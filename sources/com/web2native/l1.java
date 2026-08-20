package com.web2native;

import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class l1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ boolean f32113X;

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        l1 l1Var = new l1(2, cVar);
        l1Var.f32113X = ((Boolean) obj).booleanValue();
        return l1Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((l1) create(bool, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        boolean z10 = this.f32113X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        return Boolean.valueOf(z10);
    }
}
