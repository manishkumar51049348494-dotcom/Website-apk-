package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import c0.C2113H;
import c0.C2152v;
import c0.InterfaceC2146p;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterState;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterAnimations;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.navigation.CustomerCenterDestination;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc0/p;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/navigation/CustomerCenterDestination;", "Lc0/H;", "invoke", "(Lc0/p;)Lc0/H;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalCustomerCenterKt$CustomerCenterNavHost$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ CustomerCenterState.Success $customerCenterState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$CustomerCenterNavHost$1$1(CustomerCenterState.Success success) {
        super(1);
        this.$customerCenterState = success;
    }

    @Override // fg.InterfaceC3551k
    public final C2113H invoke(InterfaceC2146p AnimatedContent) {
        m.e(AnimatedContent, "$this$AnimatedContent");
        C2152v c2152v = (C2152v) AnimatedContent;
        return CustomerCenterAnimations.INSTANCE.getTransitionForNavigation((CustomerCenterDestination) c2152v.b(), (CustomerCenterDestination) c2152v.c(), this.$customerCenterState.getNavigationState());
    }
}
