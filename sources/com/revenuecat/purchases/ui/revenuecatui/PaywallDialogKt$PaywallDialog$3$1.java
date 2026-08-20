package com.revenuecat.purchases.ui.revenuecatui;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.PaywallDialogKt$PaywallDialog$3$1", f = "PaywallDialog.kt", l = {58}, m = "invokeSuspend")
public final class PaywallDialogKt$PaywallDialog$3$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $currentDialogOffering$delegate;
    final /* synthetic */ InterfaceC3541a $dismissDialog;
    final /* synthetic */ InterfaceC1417b0 $pendingExitOffering$delegate;
    final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$3$1(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, c<? super PaywallDialogKt$PaywallDialog$3$1> cVar) {
        super(2, cVar);
        this.$shouldDisplayBlock = interfaceC3551k;
        this.$dismissDialog = interfaceC3541a;
        this.$currentDialogOffering$delegate = interfaceC1417b0;
        this.$pendingExitOffering$delegate = interfaceC1417b02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new PaywallDialogKt$PaywallDialog$3$1(this.$shouldDisplayBlock, this.$dismissDialog, this.$currentDialogOffering$delegate, this.$pendingExitOffering$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((PaywallDialogKt$PaywallDialog$3$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (PaywallDialogKt.PaywallDialog$lambda$5(this.$currentDialogOffering$delegate) == null && PaywallDialogKt.PaywallDialog$lambda$8(this.$pendingExitOffering$delegate) != null) {
                InterfaceC3551k interfaceC3551k = this.$shouldDisplayBlock;
                if (interfaceC3551k != null) {
                    this.label = 1;
                    obj = HelperFunctionsKt.shouldDisplayPaywall(interfaceC3551k, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    this.$currentDialogOffering$delegate.setValue(PaywallDialogKt.PaywallDialog$lambda$8(this.$pendingExitOffering$delegate));
                    this.$pendingExitOffering$delegate.setValue(null);
                }
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        if (((Boolean) obj).booleanValue()) {
            this.$currentDialogOffering$delegate.setValue(PaywallDialogKt.PaywallDialog$lambda$8(this.$pendingExitOffering$delegate));
        } else {
            this.$dismissDialog.invoke();
        }
        this.$pendingExitOffering$delegate.setValue(null);
        return B.f16689a;
    }
}
