package com.web2native;

import Di.C0323o;
import Eh.InterfaceC0437z;
import rd.C5026d;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class U0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f31994X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5026d f31995Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f31996Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U0(C5026d c5026d, Z4.d0 d0Var, Uf.c cVar) {
        super(2, cVar);
        this.f31995Y = c5026d;
        this.f31996Z = d0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new U0(this.f31995Y, this.f31996Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ((U0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f31994X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            throw new C0323o(6);
        }
        AbstractC5361j7.c(obj);
        Hh.Q q10 = this.f31995Y.f40477e;
        Ec.O o10 = new Ec.O(this.f31996Z, 9);
        this.f31994X = 1;
        q10.f8735X.collect(o10, this);
        return aVar;
    }
}
