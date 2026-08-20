package com.web2native;

import Eh.InterfaceC0437z;
import ld.C4229C;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4229C f31874X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31875Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(C4229C c4229c, Y5.j jVar, Uf.c cVar) {
        super(2, cVar);
        this.f31874X = c4229c;
        this.f31875Y = jVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new D0(this.f31874X, this.f31875Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        D0 d02 = (D0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        d02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        this.f31874X.b(((C3342w0) this.f31875Y.f23939Y).f32239c);
        return Pf.B.f16689a;
    }
}
