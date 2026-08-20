package com.web2native;

import Ec.C0354j;
import Eh.InterfaceC0437z;
import R0.InterfaceC1415a0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: com.web2native.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3344x0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3348z0 f32308X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f32309Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3344x0(C3348z0 c3348z0, InterfaceC1415a0 interfaceC1415a0, Uf.c cVar) {
        super(2, cVar);
        this.f32308X = c3348z0;
        this.f32309Y = interfaceC1415a0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3344x0(this.f32308X, this.f32309Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3344x0 c3344x0 = (C3344x0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c3344x0.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        androidx.lifecycle.J j6;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C3348z0 c3348z0 = this.f32308X;
        C3342w0 c3342w0 = c3348z0.f32320a;
        Ld.f fVar = c3342w0.f32266l;
        if (fVar != null && (j6 = fVar.f12475b) != null) {
            j6.e(c3342w0.f32236b, new C0354j(11, new androidx.work.impl.model.e(7, c3348z0, this.f32309Y)));
        }
        return Pf.B.f16689a;
    }
}
