package com.web2native;

import Ec.C0354j;
import Eh.InterfaceC0437z;
import R0.InterfaceC1415a0;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class U extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31992X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f31993Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Y5.j jVar, InterfaceC1415a0 interfaceC1415a0, Uf.c cVar) {
        super(2, cVar);
        this.f31992X = jVar;
        this.f31993Y = interfaceC1415a0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new U(this.f31992X, this.f31993Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        U u6 = (U) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        u6.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        androidx.lifecycle.J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Y5.j jVar = this.f31992X;
        C3342w0 c3342w0 = (C3342w0) jVar.f23939Y;
        Ld.f fVar = c3342w0.f32266l;
        if (fVar != null && (j6 = fVar.f12475b) != null) {
            j6.e(c3342w0.f32236b, new C0354j(8, new androidx.work.impl.model.e(5, jVar, this.f31993Y)));
        }
        return Pf.B.f16689a;
    }
}
