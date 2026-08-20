package com.revenuecat.purchases;

import Eh.C0423k;
import Pf.B;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ads.rewardverification.Poller;
import com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.interfaces.GetCustomerCenterConfigCallback;
import com.revenuecat.purchases.interfaces.GetRewardVerificationResultCallback;
import fg.n;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001e\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0001H\u0086@¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001c\u0010\t\u001a\u00020\b*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@¢\u0006\u0004\b\t\u0010\n\u001a\u001c\u0010\r\u001a\u00020\f*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\r\u0010\n\u001a\u0014\u0010\u000e\u001a\u00020\u0003*\u00020\u0000H\u0086@¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u0014\u0010\u0010\u001a\u00020\u0003*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0010\u0010\u000f\u001a\u0014\u0010\u0012\u001a\u00020\u0011*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0012\u0010\u000f\u001a(\u0010\u0015\u001a\u00020\u0011*\u00020\u00002\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0013H\u0086@¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0014\u0010\u0018\u001a\u00020\u0017*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0018\u0010\u000f\u001a\u0014\u0010\u001a\u001a\u00020\u0019*\u00020\u0000H\u0087@¢\u0006\u0004\b\u001a\u0010\u000f\u001a\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0087@¢\u0006\u0004\b\u001c\u0010\n\u001a\u0014\u0010\u001e\u001a\u00020\u001d*\u00020\u0000H\u0086@¢\u0006\u0004\b\u001e\u0010\u000f\u001a\u0014\u0010 \u001a\u00020\u001f*\u00020\u0000H\u0087@¢\u0006\u0004\b \u0010\u000f\u001a$\u0010$\u001a\u00020#*\u00020\u00002\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0087@¢\u0006\u0004\b$\u0010%¨\u0006&"}, d2 = {"Lcom/revenuecat/purchases/Purchases;", "Lcom/revenuecat/purchases/CacheFetchPolicy;", "fetchPolicy", "Lcom/revenuecat/purchases/CustomerInfo;", "awaitCustomerInfo", "(Lcom/revenuecat/purchases/Purchases;Lcom/revenuecat/purchases/CacheFetchPolicy;LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "clientTransactionId", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;", "awaitPollRewardVerification", "(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "appUserID", "Lcom/revenuecat/purchases/data/LogInResult;", "awaitLogIn", "awaitLogOut", "(Lcom/revenuecat/purchases/Purchases;LUf/c;)Ljava/lang/Object;", "awaitSyncPurchases", "Lcom/revenuecat/purchases/Offerings;", "awaitSyncAttributesAndOfferingsIfNeeded", BuildConfig.FLAVOR, Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "awaitSetAppstackAttributionParams", "(Lcom/revenuecat/purchases/Purchases;Ljava/util/Map;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/AmazonLWAConsentStatus;", "getAmazonLWAConsentStatus", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData;", "awaitCustomerCenterConfigData", "Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "awaitGetRewardVerificationResult", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "awaitGetVirtualCurrencies", "Ljava/util/Locale;", "awaitStorefrontLocale", "email", "description", "Lcom/revenuecat/purchases/CreateSupportTicketResult;", "awaitCreateSupportTicket", "(Lcom/revenuecat/purchases/Purchases;Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CoroutinesExtensionsKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.CoroutinesExtensionsKt$awaitPollRewardVerification$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;", "it", BuildConfig.FLAVOR}, k = 3, mv = {1, 8, 0}, xi = 48)
    @Wf.e(c = "com.revenuecat.purchases.CoroutinesExtensionsKt$awaitPollRewardVerification$2", f = "coroutinesExtensions.kt", l = {52}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements n {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(Uf.c<? super AnonymousClass2> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return obj;
            }
            AbstractC5361j7.c(obj);
            String str = (String) this.L$0;
            Poller poller = Poller.INSTANCE;
            this.label = 1;
            Object objPoll$default = Poller.poll$default(poller, str, null, null, null, 0, null, this, 62, null);
            return objPoll$default == aVar ? aVar : objPoll$default;
        }

        @Override // fg.n
        public final Object invoke(String str, Uf.c<? super RewardVerificationResult> cVar) {
            return ((AnonymousClass2) create(str, cVar)).invokeSuspend(B.f16689a);
        }
    }

    @InternalRevenueCatAPI
    public static final Object awaitCreateSupportTicket(Purchases purchases, String str, String str2, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        purchases.createSupportTicket(str, str2, new CoroutinesExtensionsKt$awaitCreateSupportTicket$2$1(c0423k), new CoroutinesExtensionsKt$awaitCreateSupportTicket$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    @InternalRevenueCatAPI
    public static final Object awaitCustomerCenterConfigData(Purchases purchases, Uf.c cVar) {
        final C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        purchases.getCustomerCenterConfigData$purchases_defaultsRelease(new GetCustomerCenterConfigCallback() { // from class: com.revenuecat.purchases.CoroutinesExtensionsKt$awaitCustomerCenterConfigData$2$1
            @Override // com.revenuecat.purchases.interfaces.GetCustomerCenterConfigCallback
            public void onError(PurchasesError error) {
                m.e(error, "error");
                CancellableContinuationExtensionsKt.safeResumeWithException(c0423k, new PurchasesException(error));
            }

            @Override // com.revenuecat.purchases.interfaces.GetCustomerCenterConfigCallback
            public void onSuccess(CustomerCenterConfigData customerCenterConfig) {
                m.e(customerCenterConfig, "customerCenterConfig");
                CancellableContinuationExtensionsKt.safeResume(c0423k, customerCenterConfig);
            }
        });
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitCustomerInfo(Purchases purchases, CacheFetchPolicy cacheFetchPolicy, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.getCustomerInfoWith(purchases, cacheFetchPolicy, new CoroutinesExtensionsKt$awaitCustomerInfo$2$1(c0423k), new CoroutinesExtensionsKt$awaitCustomerInfo$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static /* synthetic */ Object awaitCustomerInfo$default(Purchases purchases, CacheFetchPolicy cacheFetchPolicy, Uf.c cVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            cacheFetchPolicy = CacheFetchPolicy.INSTANCE.m79default();
        }
        return awaitCustomerInfo(purchases, cacheFetchPolicy, cVar);
    }

    @InternalRevenueCatAPI
    public static final Object awaitGetRewardVerificationResult(Purchases purchases, String str, Uf.c cVar) {
        final C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        purchases.getRewardVerificationResult$purchases_defaultsRelease(str, new GetRewardVerificationResultCallback() { // from class: com.revenuecat.purchases.CoroutinesExtensionsKt$awaitGetRewardVerificationResult$2$1
            @Override // com.revenuecat.purchases.interfaces.GetRewardVerificationResultCallback
            public void onError(RewardVerificationError error) {
                m.e(error, "error");
                CancellableContinuationExtensionsKt.safeResumeWithException(c0423k, new RewardVerificationException(error.getError(), error.isServerError()));
            }

            @Override // com.revenuecat.purchases.interfaces.GetRewardVerificationResultCallback
            public void onReceived(RewardVerificationPollStatus result) {
                m.e(result, "result");
                CancellableContinuationExtensionsKt.safeResume(c0423k, result);
            }
        });
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitGetVirtualCurrencies(Purchases purchases, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.getVirtualCurrenciesWith(purchases, new CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$1(c0423k), new CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitLogIn(Purchases purchases, String str, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.logInWith(purchases, str, new CoroutinesExtensionsKt$awaitLogIn$2$1(c0423k), new CoroutinesExtensionsKt$awaitLogIn$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitLogOut(Purchases purchases, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.logOutWith(purchases, new CoroutinesExtensionsKt$awaitLogOut$2$1(c0423k), new CoroutinesExtensionsKt$awaitLogOut$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitSetAppstackAttributionParams(Purchases purchases, Map map, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        purchases.setAppstackAttributionParams(map, ListenerConversionsKt.syncAttributesAndOfferingsListener(new CoroutinesExtensionsKt$awaitSetAppstackAttributionParams$2$1(c0423k), new CoroutinesExtensionsKt$awaitSetAppstackAttributionParams$2$2(c0423k)));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    @ExperimentalPreviewRevenueCatPurchasesAPI
    public static final Object awaitStorefrontLocale(Purchases purchases, Uf.c<? super Locale> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.getStorefrontLocaleWith(purchases, new CoroutinesExtensionsKt$awaitStorefrontLocale$2$1(c0423k), new CoroutinesExtensionsKt$awaitStorefrontLocale$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitSyncAttributesAndOfferingsIfNeeded(Purchases purchases, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.syncAttributesAndOfferingsIfNeededWith(purchases, new CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$1(c0423k), new CoroutinesExtensionsKt$awaitSyncAttributesAndOfferingsIfNeeded$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object awaitSyncPurchases(Purchases purchases, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.syncPurchasesWith(purchases, new CoroutinesExtensionsKt$awaitSyncPurchases$2$1(c0423k), new CoroutinesExtensionsKt$awaitSyncPurchases$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }

    public static final Object getAmazonLWAConsentStatus(Purchases purchases, Uf.c cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        ListenerConversionsKt.getAmazonLWAConsentStatusWith(purchases, new CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$1(c0423k), new CoroutinesExtensionsKt$getAmazonLWAConsentStatus$2$2(c0423k));
        Object objS = c0423k.s();
        Vf.a aVar = Vf.a.f22550X;
        return objS;
    }
}
