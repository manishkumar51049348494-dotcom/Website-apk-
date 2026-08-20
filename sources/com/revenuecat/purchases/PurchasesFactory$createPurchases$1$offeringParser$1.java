package com.revenuecat.purchases;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PurchasesFactory$createPurchases$1$offeringParser$1 extends n implements InterfaceC3541a {
    final /* synthetic */ RemoteConfigManager $remoteConfigManager;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesFactory$createPurchases$1$offeringParser$1(RemoteConfigManager remoteConfigManager) {
        super(0);
        this.$remoteConfigManager = remoteConfigManager;
    }

    @Override // fg.InterfaceC3541a
    public final Boolean invoke() {
        RemoteConfigManager remoteConfigManager = this.$remoteConfigManager;
        return Boolean.valueOf(remoteConfigManager != null ? remoteConfigManager.getDisabled() : true);
    }
}
