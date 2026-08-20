package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.paywalls.PaywallColor;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n¢\u0006\u0002\b\u0005"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/PaywallColor;", "Lcom/revenuecat/purchases/customercenter/RCColor;", "it", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance$ColorInformation;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$textColor$1 extends n implements InterfaceC3551k {
    public static final VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$textColor$1 INSTANCE = new VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$textColor$1();

    public VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$textColor$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final PaywallColor invoke(CustomerCenterConfigData.Appearance.ColorInformation it) {
        m.e(it, "it");
        return it.getTextColor();
    }
}
