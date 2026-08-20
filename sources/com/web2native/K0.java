package com.web2native;

import Ec.C0354j;
import Eh.InterfaceC0437z;
import Gc.C0527a6;
import Gc.C0646o;
import R0.InterfaceC1415a0;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Z4.d0 f31906X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f31907Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f31908Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f31909i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(Z4.d0 d0Var, kotlin.jvm.internal.x xVar, InterfaceC1415a0 interfaceC1415a0, InterfaceC1415a0 interfaceC1415a02, Uf.c cVar) {
        super(2, cVar);
        this.f31906X = d0Var;
        this.f31907Y = xVar;
        this.f31908Z = interfaceC1415a0;
        this.f31909i0 = interfaceC1415a02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new K0(this.f31906X, this.f31907Y, this.f31908Z, this.f31909i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        K0 k02 = (K0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        k02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Ld.f fVar;
        androidx.lifecycle.J j6;
        C0527a6 c0527a6;
        List list;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Z4.d0 d0Var = this.f31906X;
        C3342w0 c3342w0 = (C3342w0) d0Var.f24455X;
        if (c3342w0.a().f7354s != null) {
            C0646o c0646oA = c3342w0.a();
            if (((c0646oA == null || (c0527a6 = c0646oA.f7354s) == null || (list = c0527a6.f7090b) == null) ? 0 : list.size()) > 0 && (fVar = c3342w0.f32266l) != null && (j6 = fVar.f12475b) != null) {
                j6.e(c3342w0.f32236b, new C0354j(13, new Q4.e(d0Var, this.f31907Y, this.f31908Z, this.f31909i0)));
            }
        }
        return Pf.B.f16689a;
    }
}
