package com.web2native;

import Eh.InterfaceC0437z;
import Gc.C0646o;
import Gc.y7;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import android.content.res.Configuration;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class W0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Configuration f32004X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f32005Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32006Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f32007i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W0(Configuration configuration, Y5.j jVar, InterfaceC1417b0 interfaceC1417b0, InterfaceC1415a0 interfaceC1415a0, Uf.c cVar) {
        super(2, cVar);
        this.f32004X = configuration;
        this.f32005Y = jVar;
        this.f32006Z = interfaceC1417b0;
        this.f32007i0 = interfaceC1415a0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new W0(this.f32004X, this.f32005Y, this.f32006Z, this.f32007i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        W0 w02 = (W0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        w02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Ld.f fVar;
        androidx.lifecycle.J j6;
        y7 y7Var;
        List list;
        y7 y7Var2;
        androidx.lifecycle.J j10;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        b10.f35921X = new Integer(this.f32004X.orientation);
        Y5.j jVar = this.f32005Y;
        C3342w0 c3342w0 = (C3342w0) jVar.f23939Y;
        Gd.c cVar = c3342w0.f32293w;
        if (cVar != null && (j10 = cVar.f7559f) != null) {
            j10.e(c3342w0.f32236b, new Ad.p(4, new C0.q(b10, jVar, this.f32006Z, 16)));
        }
        C0646o c0646oA = c3342w0.a();
        if (((c0646oA == null || (y7Var2 = c0646oA.f7345p) == null) ? null : y7Var2.f7532a) != null) {
            C0646o c0646oA2 = c3342w0.a();
            if (((c0646oA2 == null || (y7Var = c0646oA2.f7345p) == null || (list = y7Var.f7532a) == null) ? 0 : list.size()) > 0 && (fVar = c3342w0.f32266l) != null && (j6 = fVar.f12475b) != null) {
                j6.e(c3342w0.f32236b, new Ad.p(4, new androidx.work.impl.model.e(9, jVar, this.f32007i0)));
            }
        }
        return Pf.B.f16689a;
    }
}
