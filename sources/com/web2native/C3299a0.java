package com.web2native;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3299a0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f32019X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3299a0(Z4.d0 d0Var, Uf.c cVar) {
        super(2, cVar);
        this.f32019X = d0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3299a0(this.f32019X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3299a0 c3299a0 = (C3299a0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c3299a0.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Z4.d0.w(this.f32019X);
        return Pf.B.f16689a;
    }
}
