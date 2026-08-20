package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.internal.RateLimitProto;
import com.google.firebase.inappmessaging.model.Action;
import com.google.firebase.inappmessaging.model.RateLimit;
import ga.C3630b;
import java.util.HashSet;
import vf.InterfaceC5792a;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC5792a, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31451X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31452Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31453Z;

    public /* synthetic */ a(int i5, Object obj, Object obj2) {
        this.f31451X = i5;
        this.f31452Y = obj;
        this.f31453Z = obj2;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        switch (this.f31451X) {
            case 4:
                return ((ImpressionStorageClient) this.f31452Y).lambda$storeImpression$1((C3630b) this.f31453Z, (ga.d) obj);
            case 5:
                return ((ImpressionStorageClient) this.f31452Y).lambda$clearImpressions$4((HashSet) this.f31453Z, (ga.d) obj);
            case 6:
                return ((InAppMessageStreamManager) this.f31452Y).lambda$createFirebaseInAppMessageStream$20((Cf.g) this.f31453Z, (ga.d) obj);
            case 7:
            default:
                return RateLimiterClient.lambda$increment$1((RateLimitProto.RateLimit) this.f31452Y, (RateLimit) this.f31453Z, (RateLimitProto.Counter) obj);
            case 8:
                return ((InAppMessageStreamManager) this.f31452Y).lambda$createFirebaseInAppMessageStream$16((ga.d) this.f31453Z, (InstallationIdResult) obj);
        }
    }

    @Override // vf.InterfaceC5792a
    public void run() {
        switch (this.f31451X) {
            case 0:
                ((CampaignCacheClient) this.f31452Y).lambda$put$0((ga.j) this.f31453Z);
                break;
            case 1:
                ((DisplayCallbacksImpl) this.f31452Y).lambda$messageDismissed$2((FirebaseInAppMessagingDisplayCallbacks.InAppMessagingDismissType) this.f31453Z);
                break;
            case 2:
                ((DisplayCallbacksImpl) this.f31452Y).lambda$logMessageClick$3((Action) this.f31453Z);
                break;
            case 3:
                ((DisplayCallbacksImpl) this.f31452Y).lambda$displayErrorEncountered$4((FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason) this.f31453Z);
                break;
            default:
                ((RateLimiterClient) this.f31452Y).lambda$increment$2((RateLimitProto.RateLimit) this.f31453Z);
                break;
        }
    }
}
