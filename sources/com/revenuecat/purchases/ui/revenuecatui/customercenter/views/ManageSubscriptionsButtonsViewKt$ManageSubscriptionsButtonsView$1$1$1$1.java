package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.actions.CustomerCenterAction;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$1$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC3551k $onAction;
    final /* synthetic */ CustomerCenterAction.PathButtonPressed $pathButtonPressed;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$1$1$1$1(InterfaceC3551k interfaceC3551k, CustomerCenterAction.PathButtonPressed pathButtonPressed) {
        super(0);
        this.$onAction = interfaceC3551k;
        this.$pathButtonPressed = pathButtonPressed;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m734invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m734invoke() {
        this.$onAction.invoke(this.$pathButtonPressed);
    }
}
