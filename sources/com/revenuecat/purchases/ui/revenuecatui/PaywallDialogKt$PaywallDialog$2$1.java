package com.revenuecat.purchases.ui.revenuecatui;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.e;
import Wf.i;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$2$1", f = "PaywallDialog.kt", l = {}, m = "invokeSuspend")
public final class PaywallDialogKt$PaywallDialog$2$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $currentDialogOffering$delegate;
    final /* synthetic */ PaywallDialogOptions $paywallDialogOptions;
    final /* synthetic */ InterfaceC1417b0 $shouldDisplayDialog$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$2$1(PaywallDialogOptions paywallDialogOptions, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, c<? super PaywallDialogKt$PaywallDialog$2$1> cVar) {
        super(2, cVar);
        this.$paywallDialogOptions = paywallDialogOptions;
        this.$shouldDisplayDialog$delegate = interfaceC1417b0;
        this.$currentDialogOffering$delegate = interfaceC1417b02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new PaywallDialogKt$PaywallDialog$2$1(this.$paywallDialogOptions, this.$shouldDisplayDialog$delegate, this.$currentDialogOffering$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((PaywallDialogKt$PaywallDialog$2$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        if (PaywallDialogKt.PaywallDialog$lambda$1(this.$shouldDisplayDialog$delegate) && PaywallDialogKt.PaywallDialog$lambda$5(this.$currentDialogOffering$delegate) == null) {
            this.$currentDialogOffering$delegate.setValue(this.$paywallDialogOptions.getOfferingSelection$revenuecatui_defaultsRelease());
        }
        return B.f16689a;
    }
}
