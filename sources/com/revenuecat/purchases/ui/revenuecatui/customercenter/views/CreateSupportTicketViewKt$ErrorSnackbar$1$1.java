package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Eh.InterfaceC0437z;
import M0.F2;
import Pf.B;
import R0.Y0;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$ErrorSnackbar$1$1", f = "CreateSupportTicketView.kt", l = {353}, m = "invokeSuspend")
public final class CreateSupportTicketViewKt$ErrorSnackbar$1$1 extends i implements n {
    final /* synthetic */ Y0 $currentOnErrorShow$delegate;
    final /* synthetic */ String $errorMessage;
    final /* synthetic */ F2 $errorSnackbarHostState;
    final /* synthetic */ boolean $hasError;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateSupportTicketViewKt$ErrorSnackbar$1$1(boolean z10, F2 f22, String str, Y0 y02, c<? super CreateSupportTicketViewKt$ErrorSnackbar$1$1> cVar) {
        super(2, cVar);
        this.$hasError = z10;
        this.$errorSnackbarHostState = f22;
        this.$errorMessage = str;
        this.$currentOnErrorShow$delegate = y02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new CreateSupportTicketViewKt$ErrorSnackbar$1$1(this.$hasError, this.$errorSnackbarHostState, this.$errorMessage, this.$currentOnErrorShow$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((CreateSupportTicketViewKt$ErrorSnackbar$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (this.$hasError) {
                F2 f22 = this.$errorSnackbarHostState;
                String str = this.$errorMessage;
                this.label = 1;
                if (F2.b(f22, str, this) == aVar) {
                    return aVar;
                }
            }
            return B.f16689a;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        CreateSupportTicketViewKt.ErrorSnackbar$lambda$26(this.$currentOnErrorShow$delegate).invoke();
        return B.f16689a;
    }
}
