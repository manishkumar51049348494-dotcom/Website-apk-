package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallDialogKt$PaywallDialog$dismissDialog$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC1417b0 $currentDialogOffering$delegate;
    final /* synthetic */ PaywallDialogOptions $paywallDialogOptions;
    final /* synthetic */ InterfaceC1417b0 $shouldDisplayDialog$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$dismissDialog$1$1(PaywallDialogOptions paywallDialogOptions, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        super(0);
        this.$paywallDialogOptions = paywallDialogOptions;
        this.$currentDialogOffering$delegate = interfaceC1417b0;
        this.$shouldDisplayDialog$delegate = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m357invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m357invoke() {
        this.$currentDialogOffering$delegate.setValue(null);
        PaywallDialogKt.PaywallDialog$lambda$2(this.$shouldDisplayDialog$delegate, false);
        InterfaceC3541a dismissRequest = this.$paywallDialogOptions.getDismissRequest();
        if (dismissRequest != null) {
            dismissRequest.invoke();
        }
    }
}
