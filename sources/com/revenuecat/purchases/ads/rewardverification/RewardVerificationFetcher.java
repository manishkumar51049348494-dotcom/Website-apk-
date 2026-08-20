package com.revenuecat.purchases.ads.rewardverification;

import Uf.c;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.CoroutinesExtensionsKt;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.RewardVerificationPollStatus;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bà\u0080\u0001\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H¦@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "clientTransactionId", "Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "fetch", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface RewardVerificationFetcher {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u00020\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u0005\u0010\u0002\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher$Companion;", BuildConfig.FLAVOR, "()V", "default", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;", "getDefault$annotations", "getDefault", "()Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final RewardVerificationFetcher default = new RewardVerificationFetcher() { // from class: com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher$Companion$default$1
            @Override // com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher
            public final Object fetch(String str, c<? super RewardVerificationPollStatus> cVar) {
                return CoroutinesExtensionsKt.awaitGetRewardVerificationResult(Purchases.Companion.getSharedInstance(), str, cVar);
            }
        };

        private Companion() {
        }

        public static /* synthetic */ void getDefault$annotations() {
        }

        public final RewardVerificationFetcher getDefault() {
            return default;
        }
    }

    Object fetch(String str, c<? super RewardVerificationPollStatus> cVar);
}
