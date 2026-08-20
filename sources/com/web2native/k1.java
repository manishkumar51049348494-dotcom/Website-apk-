package com.web2native;

import Eh.InterfaceC0437z;
import X1.C1713p;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class k1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ o1 f32109X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k1(o1 o1Var, Uf.c cVar) {
        super(2, cVar);
        this.f32109X = o1Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k1(this.f32109X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        o1 o1Var = this.f32109X;
        o1Var.f32133a.f32295x.f7586a.setValue(Boolean.FALSE);
        C1713p c1713p = o1Var.f32133a.f32225W;
        if (c1713p == null) {
            return null;
        }
        Zc.m mVar = (Zc.m) c1713p.f23237Z;
        if (mVar != null) {
            mVar.f24796j.setValue(Boolean.TRUE);
        }
        return Pf.B.f16689a;
    }
}
