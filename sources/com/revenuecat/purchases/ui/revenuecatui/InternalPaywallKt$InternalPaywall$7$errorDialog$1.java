package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import mg.InterfaceC4348g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalPaywallKt$InternalPaywall$7$errorDialog$1 extends n implements fg.n {
    final /* synthetic */ PurchasesError $it;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalPaywallKt$InternalPaywall$7$errorDialog$1(PaywallViewModel paywallViewModel, PurchasesError purchasesError) {
        super(2);
        this.$viewModel = paywallViewModel;
        this.$it = purchasesError;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        PaywallViewModel paywallViewModel = this.$viewModel;
        I i11 = (I) interfaceC1436l;
        i11.b0(1191453829);
        boolean zF = i11.f(paywallViewModel);
        Object objP = i11.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new InternalPaywallKt$InternalPaywall$7$errorDialog$1$1$1(paywallViewModel);
            i11.m0(objP);
        }
        i11.p(false);
        ErrorDialogKt.ErrorDialog((InterfaceC3541a) ((InterfaceC4348g) objP), this.$it.getMessage(), interfaceC1436l, 0);
    }
}
