package com.web2native;

import Eh.InterfaceC0437z;
import Gc.C0635m6;
import Gc.C0646o;
import Gc.C0662p6;
import R0.InterfaceC1415a0;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class N0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Y5.j f31945X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f31946Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(Y5.j jVar, InterfaceC1415a0 interfaceC1415a0, Uf.c cVar) {
        super(2, cVar);
        this.f31945X = jVar;
        this.f31946Y = interfaceC1415a0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new N0(this.f31945X, this.f31946Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        N0 n02 = (N0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        n02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        androidx.lifecycle.J j6;
        C0646o c0646oA;
        C0635m6 c0635m6;
        C0662p6 c0662p6;
        List list;
        androidx.lifecycle.J j10;
        C0635m6 c0635m62;
        C0635m6 c0635m63;
        C0662p6 c0662p62;
        C0635m6 c0635m64;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Y5.j jVar = this.f31945X;
        C3342w0 c3342w0 = (C3342w0) jVar.f23939Y;
        C0646o c0646oA2 = c3342w0.a();
        List list2 = null;
        if (((c0646oA2 == null || (c0635m64 = c0646oA2.f7351r) == null) ? null : c0635m64.f7232a) != null) {
            C0646o c0646oA3 = c3342w0.a();
            if (c0646oA3 != null && (c0635m63 = c0646oA3.f7351r) != null && (c0662p62 = c0635m63.f7232a) != null) {
                list2 = c0662p62.f7403a;
            }
            if (list2 != null && (c0646oA = c3342w0.a()) != null && (c0635m6 = c0646oA.f7351r) != null && (c0662p6 = c0635m6.f7232a) != null && (list = c0662p6.f7403a) != null && (!list.isEmpty())) {
                C0646o c0646oA4 = c3342w0.a();
                if (c0646oA4 != null && (c0635m62 = c0646oA4.f7351r) != null) {
                    C0662p6 c0662p63 = c0635m62.f7232a;
                }
                Ld.f fVar = c3342w0.f32266l;
                if (fVar != null && (j10 = fVar.f12475b) != null) {
                    j10.e(c3342w0.f32236b, new Ad.p(3, new androidx.work.impl.model.e(8, jVar, this.f31946Y)));
                }
            }
        }
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j6 = cVar.f7559f) != null) {
            j6.e(c3342w0.f32236b, new Ad.p(3, new M0(jVar, 1)));
        }
        return Pf.B.f16689a;
    }
}
