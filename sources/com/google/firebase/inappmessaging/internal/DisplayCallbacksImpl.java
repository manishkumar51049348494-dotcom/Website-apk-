package com.google.firebase.inappmessaging.internal;

import Z1.D;
import a6.v;
import android.text.TextUtils;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.internal.time.Clock;
import com.google.firebase.inappmessaging.model.Action;
import com.google.firebase.inappmessaging.model.InAppMessage;
import com.google.firebase.inappmessaging.model.RateLimit;
import ga.C3629a;
import ga.C3630b;
import qf.AbstractC4897a;
import qf.AbstractC4904h;
import qf.AbstractC4912p;
import qf.InterfaceC4907k;
import u8.O7;
import wf.EnumC5911a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public class DisplayCallbacksImpl implements FirebaseInAppMessagingDisplayCallbacks {
    private static final String MESSAGE_CLICK = "message click to metrics logger";
    private final RateLimit appForegroundRateLimit;
    private final CampaignCacheClient campaignCacheClient;
    private final Clock clock;
    private final DataCollectionHelper dataCollectionHelper;
    private final ImpressionStorageClient impressionStorageClient;
    private final InAppMessage inAppMessage;
    private final MetricsLoggerClient metricsLoggerClient;
    private final RateLimiterClient rateLimiterClient;
    private final Schedulers schedulers;
    private final String triggeringEvent;
    private boolean wasImpressed = false;

    public DisplayCallbacksImpl(ImpressionStorageClient impressionStorageClient, Clock clock, Schedulers schedulers, RateLimiterClient rateLimiterClient, CampaignCacheClient campaignCacheClient, RateLimit rateLimit, MetricsLoggerClient metricsLoggerClient, DataCollectionHelper dataCollectionHelper, InAppMessage inAppMessage, String str) {
        this.impressionStorageClient = impressionStorageClient;
        this.clock = clock;
        this.schedulers = schedulers;
        this.rateLimiterClient = rateLimiterClient;
        this.campaignCacheClient = campaignCacheClient;
        this.appForegroundRateLimit = rateLimit;
        this.metricsLoggerClient = metricsLoggerClient;
        this.dataCollectionHelper = dataCollectionHelper;
        this.inAppMessage = inAppMessage;
        this.triggeringEvent = str;
    }

    private boolean actionMatches(Action action, Action action2) {
        return action == null ? action2 == null || TextUtils.isEmpty(action2.getActionUrl()) : action.getActionUrl().equals(action2.getActionUrl());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$displayErrorEncountered$4(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason inAppMessagingErrorReason) {
        this.metricsLoggerClient.logRenderError(this.inAppMessage, inAppMessagingErrorReason);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$impressionDetected$0() {
        this.metricsLoggerClient.logImpression(this.inAppMessage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$logMessageClick$3(Action action) {
        this.metricsLoggerClient.logMessageClick(this.inAppMessage, action);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC4907k lambda$maybeToTask$10(G8.i iVar, Throwable th2) {
        if (th2 instanceof Exception) {
            iVar.a((Exception) th2);
        } else {
            iVar.a(new RuntimeException(th2));
        }
        return Cf.e.f3713X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$maybeToTask$9(G8.i iVar) {
        iVar.b(null);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$messageDismissed$2(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingDismissType inAppMessagingDismissType) {
        this.metricsLoggerClient.logDismiss(this.inAppMessage, inAppMessagingDismissType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateWasImpressed$1() {
        this.wasImpressed = true;
    }

    private void logActionNotTaken(String str, AbstractC4904h abstractC4904h) {
        if (abstractC4904h != null) {
            Logging.logd(String.format("Not recording: %s. Reason: %s", str, abstractC4904h));
            return;
        }
        if (this.inAppMessage.getCampaignMetadata().getIsTestMessage()) {
            Logging.logd("Not recording: " + str + ". Reason: Message is test message");
            return;
        }
        if (this.dataCollectionHelper.isAutomaticDataCollectionEnabled()) {
            Logging.logd("Not recording: " + str);
        } else {
            Logging.logd("Not recording: " + str + ". Reason: Data collection is disabled");
        }
    }

    private G8.h logImpressionIfNeeded(AbstractC4897a abstractC4897a) {
        if (!this.wasImpressed) {
            impressionDetected();
        }
        return maybeToTask(abstractC4897a.e(), this.schedulers.io());
    }

    private G8.h logMessageClick(Action action) {
        Logging.logd("Attempting to record: message click to metrics logger");
        return logImpressionIfNeeded(new Af.d(new a(2, this, action), 0));
    }

    private AbstractC4897a logToImpressionStore() {
        String campaignId = this.inAppMessage.getCampaignMetadata().getCampaignId();
        Logging.logd("Attempting to record message impression in impression store for id: " + campaignId);
        ImpressionStorageClient impressionStorageClient = this.impressionStorageClient;
        C3629a c3629aG = C3630b.g();
        c3629aG.c(this.clock.now());
        c3629aG.b(campaignId);
        AbstractC4897a abstractC4897aStoreImpression = impressionStorageClient.storeImpression((C3630b) c3629aG.m38build());
        D d2 = new D(26);
        abstractC4897aStoreImpression.getClass();
        T3.r rVar = AbstractC5995a.f46182c;
        Af.f fVarB = new Af.f(abstractC4897aStoreImpression, d2, rVar).b(new D(27));
        if (!InAppMessageStreamManager.isAppForegroundEvent(this.triggeringEvent)) {
            return fVarB;
        }
        AbstractC4897a abstractC4897aIncrement = this.rateLimiterClient.increment(this.appForegroundRateLimit);
        D d4 = new D(28);
        abstractC4897aIncrement.getClass();
        return new Af.d(new Af.f(abstractC4897aIncrement, d4, rVar).b(new D(29)), 2).a(fVarB);
    }

    private static <T> G8.h maybeToTask(AbstractC4904h abstractC4904h, AbstractC4912p abstractC4912p) {
        G8.i iVar = new G8.i();
        g gVar = new g(iVar);
        abstractC4904h.getClass();
        int i5 = 2;
        Cf.i iVar2 = new Cf.i(new Cf.g(new Cf.p(abstractC4904h, gVar, AbstractC5995a.f46183d), new Cf.j(new v(iVar, 3)), i5), new g(iVar), i5);
        AbstractC5995a.a(abstractC4912p, "scheduler is null");
        Cf.b bVar = new Cf.b();
        try {
            Af.a aVar = new Af.a(bVar);
            EnumC5911a.e(bVar, aVar);
            sf.c cVar = (sf.c) aVar.f1215Y;
            sf.b bVarB = abstractC4912p.b(new K.h(21, aVar, iVar2));
            cVar.getClass();
            EnumC5911a.c(cVar, bVarB);
            return iVar.f6701a;
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    private boolean shouldLog() {
        return this.dataCollectionHelper.isAutomaticDataCollectionEnabled();
    }

    private AbstractC4897a updateWasImpressed() {
        return new Af.d(new f(this, 0), 0);
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks
    public G8.h displayErrorEncountered(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason inAppMessagingErrorReason) {
        if (!shouldLog()) {
            logActionNotTaken("render error to metrics logger");
            return new G8.o();
        }
        Logging.logd("Attempting to record: render error to metrics logger");
        return maybeToTask(logToImpressionStore().a(new Af.d(new a(3, this, inAppMessagingErrorReason), 0)).a(updateWasImpressed()).e(), this.schedulers.io());
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks
    public G8.h impressionDetected() {
        if (!shouldLog() || this.wasImpressed) {
            logActionNotTaken("message impression to metrics logger");
            return new G8.o();
        }
        Logging.logd("Attempting to record: message impression to metrics logger");
        return maybeToTask(logToImpressionStore().a(new Af.d(new f(this, 1), 0)).a(updateWasImpressed()).e(), this.schedulers.io());
    }

    @Deprecated
    public G8.h messageClicked() {
        return messageClicked(this.inAppMessage.getAction());
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks
    public G8.h messageDismissed(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingDismissType inAppMessagingDismissType) {
        if (shouldLog()) {
            Logging.logd("Attempting to record: message dismissal to metrics logger");
            return logImpressionIfNeeded(new Af.d(new a(1, this, inAppMessagingDismissType), 0));
        }
        logActionNotTaken("message dismissal to metrics logger");
        return new G8.o();
    }

    public boolean wasImpressed() {
        return this.wasImpressed;
    }

    @Override // com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks
    public G8.h messageClicked(Action action) {
        if (shouldLog()) {
            return action.getActionUrl() == null ? messageDismissed(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingDismissType.CLICK) : logMessageClick(action);
        }
        logActionNotTaken(MESSAGE_CLICK);
        return new G8.o();
    }

    private void logActionNotTaken(String str) {
        logActionNotTaken(str, null);
    }
}
