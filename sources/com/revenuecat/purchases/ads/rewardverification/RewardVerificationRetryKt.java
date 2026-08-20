package com.revenuecat.purchases.ads.rewardverification;

import Eh.C;
import Pf.B;
import Uf.c;
import Vf.a;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0080@¢\u0006\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"LPf/B;", "rewardVerificationRetryDelay", "(LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "ENTITLEMENT_REFRESH_RETRY_DELAY_MS", "J", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class RewardVerificationRetryKt {
    public static final long ENTITLEMENT_REFRESH_RETRY_DELAY_MS = 300;

    public static final Object rewardVerificationRetryDelay(c<? super B> cVar) {
        Object objN = C.n(300L, cVar);
        return objN == a.f22550X ? objN : B.f16689a;
    }
}
