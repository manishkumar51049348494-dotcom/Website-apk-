package com.web2native;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import ld.C4229C;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4229C f31869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31870Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f31871Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(C4229C c4229c, Y5.j jVar, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f31869X = c4229c;
        this.f31870Y = jVar;
        this.f31871Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0(this.f31869X, this.f31870Y, this.f31871Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0 c02 = (C0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        N4.w wVar;
        N4.q qVarF;
        C3342w0 c3342w0 = (C3342w0) this.f31870Y.f23939Y;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (((Boolean) this.f31871Z.getValue()).booleanValue()) {
            C4229C c4229c = this.f31869X;
            c4229c.f36795b.setValue(Boolean.FALSE);
            c4229c.e(false);
            N4.w wVar2 = c3342w0.f32245e;
            if (!kotlin.jvm.internal.m.a((wVar2 == null || (qVarF = wVar2.f15004b.f()) == null) ? null : (String) qVarF.f14987Y.f1161f, "mainScreen") && (wVar = c3342w0.f32245e) != null) {
                wVar.d();
            }
        }
        return Pf.B.f16689a;
    }
}
