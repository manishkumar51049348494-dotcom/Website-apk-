package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: Ec.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0352i extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f4586X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4587Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4588Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0352i(InterfaceC1417b0 interfaceC1417b0, Uf.c cVar, C3342w0 c3342w0, kotlin.jvm.internal.x xVar) {
        super(2, cVar);
        this.f4586X = xVar;
        this.f4587Y = c3342w0;
        this.f4588Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0352i(this.f4588Z, cVar, this.f4587Y, this.f4586X);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C0352i c0352i = (C0352i) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c0352i.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (this.f4586X.f35929X) {
            boolean zBooleanValue = ((Boolean) this.f4588Z.getValue()).booleanValue();
            C3342w0 c3342w0 = this.f4587Y;
            if (zBooleanValue) {
                c3342w0.f32295x.b();
            } else {
                Hh.i0 i0Var = c3342w0.f32295x.f7596k;
                Boolean bool = Boolean.TRUE;
                i0Var.getClass();
                i0Var.i(null, bool);
            }
        }
        return Pf.B.f16689a;
    }
}
