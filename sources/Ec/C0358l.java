package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0358l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4601X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4602Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4603Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0358l(C3342w0 c3342w0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f4601X = c3342w0;
        this.f4602Y = interfaceC1417b0;
        this.f4603Z = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0358l(this.f4601X, this.f4602Y, this.f4603Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0358l c0358l = (C0358l) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0358l.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        Ad.g gVar = this.f4601X.f32241c1;
        if (gVar != null) {
            new Ad.f(gVar, new Bd.b(this.f4602Y, this.f4603Z, 1));
        }
        return Pf.B.f16689a;
    }
}
