package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import Pf.B;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.actions.CustomerCenterAction;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;", FirebaseAnalytics.Event.PURCHASE, "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalCustomerCenterKt$MainScreenContent$1$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC3551k $onAction;
    final /* synthetic */ CustomerCenterState.Success $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$MainScreenContent$1$1$1(CustomerCenterState.Success success, InterfaceC3551k interfaceC3551k) {
        super(1);
        this.$state = success;
        this.$onAction = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((PurchaseInformation) obj);
        return B.f16689a;
    }

    public final void invoke(PurchaseInformation purchase) {
        m.e(purchase, "purchase");
        if (this.$state.getPurchases().size() > 1) {
            this.$onAction.invoke(new CustomerCenterAction.SelectPurchase(purchase));
        }
    }
}
