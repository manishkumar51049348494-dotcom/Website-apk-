package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallLegacyComponentInteraction;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FooterKt$Footer$3$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC3541a $allPlansTapped;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Footer$3$1$1(PaywallViewModel paywallViewModel, InterfaceC3541a interfaceC3541a) {
        super(0);
        this.$viewModel = paywallViewModel;
        this.$allPlansTapped = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m573invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m573invoke() {
        PaywallViewModel.DefaultImpls.trackComponentInteraction$default(this.$viewModel, PaywallComponentType.BUTTON, PaywallLegacyComponentInteraction.ALL_PLANS_BUTTON_NAME, PaywallLegacyComponentInteraction.Value.TOGGLE_ALL_PLANS, null, 8, null);
        this.$allPlansTapped.invoke();
    }
}
