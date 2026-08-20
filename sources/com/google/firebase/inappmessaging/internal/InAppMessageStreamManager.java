package com.google.firebase.inappmessaging.internal;

import A8.CallableC0186m0;
import Bf.B;
import Bf.C0273m;
import Bf.C0279t;
import Bf.x;
import T3.C1605n;
import W6.z;
import a3.C1824c;
import android.text.TextUtils;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.inappmessaging.CommonTypesProto;
import com.google.firebase.inappmessaging.MessagesProto;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.AppForeground;
import com.google.firebase.inappmessaging.internal.injection.qualifiers.ProgrammaticTrigger;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import com.google.firebase.inappmessaging.internal.time.Clock;
import com.google.firebase.inappmessaging.model.InAppMessage;
import com.google.firebase.inappmessaging.model.MessageType;
import com.google.firebase.inappmessaging.model.ProtoMarshallerClient;
import com.google.firebase.inappmessaging.model.RateLimit;
import com.google.firebase.inappmessaging.model.TriggeredInAppMessage;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.protobuf.P;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import qf.AbstractC4897a;
import qf.AbstractC4900d;
import qf.AbstractC4904h;
import qf.AbstractC4912p;
import qf.AbstractC4913q;
import qf.InterfaceC4899c;
import qf.InterfaceC4905i;
import qf.InterfaceC4906j;
import qf.InterfaceC4907k;
import u8.AbstractC5378l6;
import u8.O7;
import uf.AbstractC5523a;
import vf.InterfaceC5794c;
import wf.EnumC5911a;
import xf.AbstractC5995a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@FirebaseAppScope
public class InAppMessageStreamManager {
    public static final String ON_FOREGROUND = "ON_FOREGROUND";
    private final AbtIntegrationHelper abtIntegrationHelper;
    private final AnalyticsEventsManager analyticsEventsManager;
    private final ApiClient apiClient;
    private final AbstractC5523a appForegroundEventFlowable;
    private final RateLimit appForegroundRateLimit;

    @Blocking
    private final Executor blockingExecutor;
    private final CampaignCacheClient campaignCacheClient;
    private final Clock clock;
    private final DataCollectionHelper dataCollectionHelper;
    private final FirebaseInstallationsApi firebaseInstallations;
    private final ImpressionStorageClient impressionStorageClient;
    private final AbstractC5523a programmaticTriggerEventFlowable;
    private final RateLimiterClient rateLimiterClient;
    private final Schedulers schedulers;
    private final TestDeviceHelper testDeviceHelper;

    /* JADX INFO: renamed from: com.google.firebase.inappmessaging.internal.InAppMessageStreamManager$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase;

        static {
            int[] iArr = new int[MessagesProto.Content.MessageDetailsCase.values().length];
            $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase = iArr;
            try {
                iArr[MessagesProto.Content.MessageDetailsCase.BANNER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase[MessagesProto.Content.MessageDetailsCase.IMAGE_ONLY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase[MessagesProto.Content.MessageDetailsCase.MODAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase[MessagesProto.Content.MessageDetailsCase.CARD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public InAppMessageStreamManager(@AppForeground AbstractC5523a abstractC5523a, @ProgrammaticTrigger AbstractC5523a abstractC5523a2, CampaignCacheClient campaignCacheClient, Clock clock, ApiClient apiClient, AnalyticsEventsManager analyticsEventsManager, Schedulers schedulers, ImpressionStorageClient impressionStorageClient, RateLimiterClient rateLimiterClient, @AppForeground RateLimit rateLimit, TestDeviceHelper testDeviceHelper, FirebaseInstallationsApi firebaseInstallationsApi, DataCollectionHelper dataCollectionHelper, AbtIntegrationHelper abtIntegrationHelper, @Blocking Executor executor) {
        this.appForegroundEventFlowable = abstractC5523a;
        this.programmaticTriggerEventFlowable = abstractC5523a2;
        this.campaignCacheClient = campaignCacheClient;
        this.clock = clock;
        this.apiClient = apiClient;
        this.analyticsEventsManager = analyticsEventsManager;
        this.schedulers = schedulers;
        this.impressionStorageClient = impressionStorageClient;
        this.rateLimiterClient = rateLimiterClient;
        this.appForegroundRateLimit = rateLimit;
        this.testDeviceHelper = testDeviceHelper;
        this.dataCollectionHelper = dataCollectionHelper;
        this.firebaseInstallations = firebaseInstallationsApi;
        this.abtIntegrationHelper = abtIntegrationHelper;
        this.blockingExecutor = executor;
    }

    public static ga.j cacheExpiringResponse() {
        ga.i iVarI = ga.j.i();
        iVarI.b(1L);
        return (ga.j) iVarI.m38build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int compareByPriority(fa.e eVar, fa.e eVar2) {
        if (eVar.g() && !eVar2.g()) {
            return -1;
        }
        if (!eVar2.g() || eVar.g()) {
            return Integer.compare(eVar.i().getValue(), eVar2.i().getValue());
        }
        return 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean containsTriggeringCondition(String str, fa.e eVar) {
        if (isAppForegroundEvent(str) && eVar.g()) {
            return true;
        }
        for (CommonTypesProto.TriggeringCondition triggeringCondition : eVar.j()) {
            if (hasFiamTrigger(triggeringCondition, str) || hasAnalyticsTrigger(triggeringCondition, str)) {
                Logging.logd("The event " + str + " is contained in the list of triggers");
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: getContentIfNotRateLimited, reason: merged with bridge method [inline-methods] */
    public AbstractC4904h lambda$createFirebaseInAppMessageStream$12(String str, fa.e eVar) {
        if (eVar.g() || !isAppForegroundEvent(str)) {
            return AbstractC4904h.a(eVar);
        }
        AbstractC4913q abstractC4913qIsRateLimited = this.rateLimiterClient.isRateLimited(this.appForegroundRateLimit);
        j jVar = new j(3);
        abstractC4913qIsRateLimited.getClass();
        int i5 = 0;
        Cf.h hVar = new Cf.h(i5, new Ef.b(2, new Ef.b(1, abstractC4913qIsRateLimited, jVar), new CallableC0186m0(new Ff.b(), 10)), new j(8));
        int i10 = 1;
        return new Cf.i(hVar, new m(eVar, i10), i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: getTriggeredInAppMessageMaybe, reason: merged with bridge method [inline-methods] */
    public AbstractC4904h lambda$createFirebaseInAppMessageStream$14(String str, InterfaceC5794c interfaceC5794c, InterfaceC5794c interfaceC5794c2, InterfaceC5794c interfaceC5794c3, ga.j jVar) {
        P pH = jVar.h();
        int i5 = AbstractC4900d.f39900X;
        AbstractC5995a.a(pH, "source is null");
        int i10 = 2;
        int i11 = 0;
        x xVar = new x(new x(new x(new x(new C0273m(pH, i10), new k(this, i10), i11), new Uc.c(str), i11).b(interfaceC5794c).b(interfaceC5794c2).b(interfaceC5794c3)), new z(new G4.d(20), 29), 1);
        int i12 = AbstractC4900d.f39900X;
        AbstractC5995a.b(i12, "bufferSize");
        return new Cf.i(new C0279t(new B(xVar, i12)), new n(this, str, i11), i11);
    }

    private static boolean hasAnalyticsTrigger(CommonTypesProto.TriggeringCondition triggeringCondition, String str) {
        return triggeringCondition.getEvent().getName().equals(str);
    }

    private static boolean hasFiamTrigger(CommonTypesProto.TriggeringCondition triggeringCondition, String str) {
        return triggeringCondition.getFiamTrigger().toString().equals(str);
    }

    private static boolean isActive(Clock clock, fa.e eVar) {
        long jG;
        long jE;
        if (AbstractC6017p.a(eVar.h(), 1)) {
            jG = eVar.k().g();
            jE = eVar.k().e();
        } else {
            if (!AbstractC6017p.a(eVar.h(), 2)) {
                return false;
            }
            jG = eVar.f().g();
            jE = eVar.f().e();
        }
        long jNow = clock.now();
        return jNow > jG && jNow < jE;
    }

    public static boolean isAppForegroundEvent(CommonTypesProto.TriggeringCondition triggeringCondition) {
        return triggeringCondition.getFiamTrigger().toString().equals(ON_FOREGROUND);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$0(String str) {
        Logging.logd("Event Triggered: " + str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ fa.e lambda$createFirebaseInAppMessageStream$10(fa.e eVar, Boolean bool) {
        return eVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC4904h lambda$createFirebaseInAppMessageStream$11(fa.e eVar) {
        if (eVar.g()) {
            return AbstractC4904h.a(eVar);
        }
        AbstractC4913q abstractC4913qIsImpressed = this.impressionStorageClient.isImpressed(eVar);
        j jVar = new j(14);
        abstractC4913qIsImpressed.getClass();
        return new Cf.i(new Cf.h(0, new Ef.b(1, new Ef.b(2, new Ff.a(abstractC4913qIsImpressed, jVar), new CallableC0186m0(new Ff.b(), 10)), new m(eVar, 0)), new j(15)), new m(eVar, 2), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ AbstractC4904h lambda$createFirebaseInAppMessageStream$13(fa.e eVar) {
        int i5 = AnonymousClass1.$SwitchMap$com$google$firebase$inappmessaging$MessagesProto$Content$MessageDetailsCase[eVar.getContent().getMessageDetailsCase().ordinal()];
        if (i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4) {
            return AbstractC4904h.a(eVar);
        }
        Logging.logd("Filtering non-displayable message");
        return Cf.e.f3713X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$15(Throwable th2) {
        Logging.logw("Impressions store read fail: " + th2.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ ga.j lambda$createFirebaseInAppMessageStream$16(ga.d dVar, InstallationIdResult installationIdResult) {
        return this.apiClient.getFiams(installationIdResult, dVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$17(ga.j jVar) {
        Locale locale = Locale.US;
        Logging.logi("Successfully fetched " + jVar.h().size() + " messages from backend");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$createFirebaseInAppMessageStream$18(ga.j jVar) {
        AbstractC4897a abstractC4897aClearImpressions = this.impressionStorageClient.clearImpressions(jVar);
        abstractC4897aClearImpressions.getClass();
        abstractC4897aClearImpressions.c(new sf.c(2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$19(Throwable th2) {
        Logging.logw("Service fetch error: " + th2.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$2(Throwable th2) {
        Logging.logw("Cache read error: " + th2.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC4904h lambda$createFirebaseInAppMessageStream$20(AbstractC4904h abstractC4904h, ga.d dVar) {
        if (!this.dataCollectionHelper.isAutomaticDataCollectionEnabled()) {
            Logging.logi("Automatic data collection is disabled, not attempting campaign fetch from service.");
            return AbstractC4904h.a(cacheExpiringResponse());
        }
        j jVar = new j(6);
        abstractC4904h.getClass();
        Cf.g gVar = new Cf.g(new Cf.i(new Cf.g(abstractC4904h, jVar, 0), new a(8, this, dVar), 1), AbstractC4904h.a(cacheExpiringResponse()), 2);
        j jVar2 = new j(7);
        U1.h hVar = AbstractC5995a.f46183d;
        Cf.p pVar = new Cf.p(new Cf.p(gVar, jVar2, hVar), new k(this, 0), hVar);
        AnalyticsEventsManager analyticsEventsManager = this.analyticsEventsManager;
        Objects.requireNonNull(analyticsEventsManager);
        Cf.p pVar2 = new Cf.p(pVar, new S2.e(analyticsEventsManager, 24), hVar);
        TestDeviceHelper testDeviceHelper = this.testDeviceHelper;
        Objects.requireNonNull(testDeviceHelper);
        return new Cf.i(new Cf.p(new Cf.p(pVar2, new S2.e(testDeviceHelper, 25), hVar), hVar, new j(9)), new CallableC0186m0(Cf.e.f3713X, 10), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Ci.a lambda$createFirebaseInAppMessageStream$21(String str) {
        AbstractC4904h abstractC4904h = this.campaignCacheClient.get();
        j jVar = new j(16);
        abstractC4904h.getClass();
        U1.h hVar = AbstractC5995a.f46183d;
        int i5 = 10;
        int i10 = 2;
        Cf.i iVar = new Cf.i(new Cf.p(new Cf.p(abstractC4904h, jVar, hVar), hVar, new j(17)), new CallableC0186m0(Cf.e.f3713X, i5), i10);
        k kVar = new k(this, 3);
        int i11 = 4;
        int i12 = 1;
        C1824c c1824c = new C1824c(this, str, new k(this, i11), new n(this, str, i12), new j(18), 2);
        AbstractC4904h allImpressions = this.impressionStorageClient.getAllImpressions();
        j jVar2 = new j(i11);
        allImpressions.getClass();
        Cf.p pVar = new Cf.p(allImpressions, hVar, jVar2);
        ga.d dVarG = ga.d.g();
        AbstractC5995a.a(dVarG, "defaultItem is null");
        Cf.i iVar2 = new Cf.i(new Cf.g(pVar, AbstractC4904h.a(dVarG), i10), new CallableC0186m0(AbstractC4904h.a(ga.d.g()), i5), i10);
        AbstractC4904h abstractC4904hTaskToMaybe = taskToMaybe(this.firebaseInstallations.getId(), this.blockingExecutor);
        int i13 = 0;
        AbstractC4904h abstractC4904hTaskToMaybe2 = taskToMaybe(this.firebaseInstallations.getToken(false), this.blockingExecutor);
        new j(5);
        AbstractC5995a.a(abstractC4904hTaskToMaybe, "source1 is null");
        AbstractC5995a.a(abstractC4904hTaskToMaybe2, "source2 is null");
        Cf.h hVar2 = new Cf.h(i12, new InterfaceC4907k[]{abstractC4904hTaskToMaybe, abstractC4904hTaskToMaybe2}, new C1605n());
        AbstractC4912p abstractC4912pIo = this.schedulers.io();
        AbstractC5995a.a(abstractC4912pIo, "scheduler is null");
        a aVar = new a(6, this, new Cf.g(hVar2, abstractC4912pIo, i12));
        if (!shouldIgnoreCache(str)) {
            Logging.logd("Attempting to fetch campaigns using cache");
            return new C0273m(new Cf.i(new Cf.g(iVar, new Cf.p(new Cf.i(iVar2, aVar, i13), kVar, hVar), i10), c1824c, i13), i11);
        }
        Logging.logi("Forcing fetch from service rather than cache. Test Device: " + this.testDeviceHelper.isDeviceInTestMode() + " | App Fresh Install: " + this.testDeviceHelper.isAppInstallFresh());
        return new C0273m(new Cf.i(new Cf.i(iVar2, aVar, i13), c1824c, i13), i11);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$4(Throwable th2) {
        Logging.logw("Cache write error: " + th2.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC4899c lambda$createFirebaseInAppMessageStream$5(Throwable th2) {
        return Af.c.f1220a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$createFirebaseInAppMessageStream$6(ga.j jVar) {
        Af.f fVar = new Af.f(this.campaignCacheClient.put(jVar).b(new j(11)), new j(12), AbstractC5995a.f46182c);
        j jVar2 = new j(13);
        sf.c cVar = new sf.c(2);
        try {
            Af.g gVar = new Af.g(cVar, jVar2);
            cVar.a(gVar);
            fVar.c(gVar);
        } catch (NullPointerException e10) {
            throw e10;
        } catch (Throwable th2) {
            O7.e(th2);
            AbstractC5378l6.d(th2);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th2);
            throw nullPointerException;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$createFirebaseInAppMessageStream$7(Throwable th2) {
        Logging.logw("Impression store read fail: " + th2.getMessage());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$createFirebaseInAppMessageStream$9(Boolean bool) {
        return !bool.booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$getContentIfNotRateLimited$22(Boolean bool) {
        Logging.logi("App foreground rate limited ? : " + bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$getContentIfNotRateLimited$23(Boolean bool) {
        return !bool.booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ fa.e lambda$getContentIfNotRateLimited$24(fa.e eVar, Boolean bool) {
        return eVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$getTriggeredInAppMessageMaybe$25(fa.e eVar) {
        return this.testDeviceHelper.isDeviceInTestMode() || isActive(this.clock, eVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$taskToMaybe$28(InterfaceC4905i interfaceC4905i, Object obj) {
        sf.b bVar;
        Cf.c cVar = (Cf.c) interfaceC4905i;
        InterfaceC4906j interfaceC4906j = (InterfaceC4906j) cVar.f3710Y;
        Object obj2 = cVar.get();
        EnumC5911a enumC5911a = EnumC5911a.f45252X;
        if (obj2 != enumC5911a && (bVar = (sf.b) cVar.getAndSet(enumC5911a)) != enumC5911a) {
            try {
                if (obj == null) {
                    interfaceC4906j.onError(new NullPointerException("onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."));
                } else {
                    interfaceC4906j.onSuccess(obj);
                }
                if (bVar != null) {
                    bVar.dispose();
                }
            } catch (Throwable th2) {
                if (bVar != null) {
                    bVar.dispose();
                }
                throw th2;
            }
        }
        cVar.onComplete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$taskToMaybe$29(InterfaceC4905i interfaceC4905i, Exception exc) {
        Cf.c cVar = (Cf.c) interfaceC4905i;
        cVar.onError(exc);
        cVar.onComplete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$taskToMaybe$30(G8.h hVar, Executor executor, InterfaceC4905i interfaceC4905i) {
        hVar.d(executor, new l(interfaceC4905i));
        hVar.c(executor, new l(interfaceC4905i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void logImpressionStatus(fa.e eVar, Boolean bool) {
        if (AbstractC6017p.a(eVar.h(), 1)) {
            Logging.logi("Already impressed campaign " + eVar.k().f() + " ? : " + bool);
            return;
        }
        if (AbstractC6017p.a(eVar.h(), 2)) {
            Logging.logi("Already impressed experiment " + eVar.f().f() + " ? : " + bool);
        }
    }

    private boolean shouldIgnoreCache(String str) {
        return this.testDeviceHelper.isAppInstallFresh() ? isAppForegroundEvent(str) : this.testDeviceHelper.isDeviceInTestMode();
    }

    private static <T> AbstractC4904h taskToMaybe(G8.h hVar, @Blocking Executor executor) {
        return new Cf.d(new a(7, hVar, executor), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: triggeredInAppMessage, reason: merged with bridge method [inline-methods] */
    public AbstractC4904h lambda$getTriggeredInAppMessageMaybe$27(fa.e eVar, String str) {
        String campaignId;
        String strF;
        if (!AbstractC6017p.a(eVar.h(), 1)) {
            if (AbstractC6017p.a(eVar.h(), 2)) {
                campaignId = eVar.f().getCampaignId();
                strF = eVar.f().f();
                if (!eVar.g()) {
                    this.abtIntegrationHelper.setExperimentActive(eVar.f().i());
                }
            }
            return Cf.e.f3713X;
        }
        campaignId = eVar.k().getCampaignId();
        strF = eVar.k().f();
        InAppMessage inAppMessageDecode = ProtoMarshallerClient.decode(eVar.getContent(), campaignId, strF, eVar.g(), eVar.e());
        if (!inAppMessageDecode.getMessageType().equals(MessageType.UNSUPPORTED)) {
            return AbstractC4904h.a(new TriggeredInAppMessage(inAppMessageDecode, str));
        }
        return Cf.e.f3713X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean validIID(InstallationIdResult installationIdResult) {
        return (TextUtils.isEmpty(installationIdResult.installationId()) || TextUtils.isEmpty(installationIdResult.installationTokenResult().getToken())) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public qf.AbstractC4900d createFirebaseInAppMessageStream() throws java.lang.Exception {
        /*
            r8 = this;
            uf.a r0 = r8.appForegroundEventFlowable
            com.google.firebase.inappmessaging.internal.AnalyticsEventsManager r1 = r8.analyticsEventsManager
            uf.a r1 = r1.getAnalyticsEventsFlowable()
            uf.a r2 = r8.programmaticTriggerEventFlowable
            int r3 = qf.AbstractC4900d.f39900X
            java.lang.String r3 = "source1 is null"
            xf.AbstractC5995a.a(r0, r3)
            java.lang.String r3 = "source2 is null"
            xf.AbstractC5995a.a(r1, r3)
            java.lang.String r3 = "source3 is null"
            xf.AbstractC5995a.a(r2, r3)
            r3 = 3
            Ci.a[] r4 = new Ci.a[r3]
            r5 = 0
            r4[r5] = r0
            r0 = 1
            r4[r0] = r1
            r1 = 2
            r4[r1] = r2
            Bf.m r2 = new Bf.m
            r2.<init>(r4, r0)
            int r4 = qf.AbstractC4900d.f39900X
            java.lang.String r5 = "maxConcurrency"
            xf.AbstractC5995a.b(r3, r5)
            java.lang.String r3 = "bufferSize"
            xf.AbstractC5995a.b(r4, r3)
            boolean r5 = r2 instanceof yf.e
            if (r5 == 0) goto L50
            yf.e r2 = (yf.e) r2
            java.lang.Object r2 = r2.call()
            if (r2 != 0) goto L47
            Bf.u r2 = Bf.u.f3161Y
            goto L56
        L47:
            Bf.S r5 = new Bf.S
            U6.e r6 = xf.AbstractC5995a.f46180a
            r5.<init>(r2, r6)
        L4e:
            r2 = r5
            goto L56
        L50:
            Bf.h r5 = new Bf.h
            r5.<init>(r2, r4)
            goto L4e
        L56:
            com.google.firebase.inappmessaging.internal.j r5 = new com.google.firebase.inappmessaging.internal.j
            r6 = 10
            r5.<init>(r6)
            Bf.p r6 = new Bf.p
            r6.<init>(r2, r5)
            com.google.firebase.inappmessaging.internal.Schedulers r2 = r8.schedulers
            qf.p r2 = r2.io()
            java.lang.String r5 = "scheduler is null"
            xf.AbstractC5995a.a(r2, r5)
            xf.AbstractC5995a.b(r4, r3)
            Bf.B r7 = new Bf.B
            r7.<init>(r6, r2, r4)
            com.google.firebase.inappmessaging.internal.k r2 = new com.google.firebase.inappmessaging.internal.k
            r2.<init>(r8, r0)
            java.lang.String r0 = "prefetch"
            xf.AbstractC5995a.b(r1, r0)
            boolean r0 = r7 instanceof yf.e
            if (r0 == 0) goto L95
            yf.e r7 = (yf.e) r7
            java.lang.Object r0 = r7.call()
            if (r0 != 0) goto L8e
            Bf.u r0 = Bf.u.f3161Y
            goto L9a
        L8e:
            Bf.S r1 = new Bf.S
            r1.<init>(r0, r2)
            r0 = r1
            goto L9a
        L95:
            Bf.h r0 = new Bf.h
            r0.<init>(r7, r2)
        L9a:
            com.google.firebase.inappmessaging.internal.Schedulers r1 = r8.schedulers
            qf.p r1 = r1.mainThread()
            xf.AbstractC5995a.a(r1, r5)
            xf.AbstractC5995a.b(r4, r3)
            Bf.B r2 = new Bf.B
            r2.<init>(r0, r1, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.inappmessaging.internal.InAppMessageStreamManager.createFirebaseInAppMessageStream():qf.d");
    }

    public static boolean isAppForegroundEvent(String str) {
        return str.equals(ON_FOREGROUND);
    }
}
