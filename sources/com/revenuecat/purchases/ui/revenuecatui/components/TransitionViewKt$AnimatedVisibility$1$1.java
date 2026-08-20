package com.revenuecat.purchases.ui.revenuecatui.components;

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
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$AnimatedVisibility$1$1", f = "TransitionView.kt", l = {}, m = "invokeSuspend")
public final class TransitionViewKt$AnimatedVisibility$1$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $shouldShow$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransitionViewKt$AnimatedVisibility$1$1(InterfaceC1417b0 interfaceC1417b0, c<? super TransitionViewKt$AnimatedVisibility$1$1> cVar) {
        super(2, cVar);
        this.$shouldShow$delegate = interfaceC1417b0;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new TransitionViewKt$AnimatedVisibility$1$1(this.$shouldShow$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((TransitionViewKt$AnimatedVisibility$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        TransitionViewKt.AnimatedVisibility$lambda$4(this.$shouldShow$delegate, true);
        return B.f16689a;
    }
}
