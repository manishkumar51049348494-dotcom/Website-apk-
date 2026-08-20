package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "exitOffering", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallDialogKt$PaywallDialog$4$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC1417b0 $currentDialogOffering$delegate;
    final /* synthetic */ InterfaceC3541a $dismissDialog;
    final /* synthetic */ InterfaceC1417b0 $pendingExitOffering$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$4$1$1(InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        super(1);
        this.$dismissDialog = interfaceC3541a;
        this.$pendingExitOffering$delegate = interfaceC1417b0;
        this.$currentDialogOffering$delegate = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((OfferingSelection) obj);
        return B.f16689a;
    }

    public final void invoke(OfferingSelection offeringSelection) {
        if (offeringSelection == null) {
            this.$dismissDialog.invoke();
        } else {
            this.$pendingExitOffering$delegate.setValue(offeringSelection);
            this.$currentDialogOffering$delegate.setValue(null);
        }
    }
}
