package ed;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import fg.n;
import tc.InterfaceC5207e;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ed.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3473a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f33031X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f33032Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3473a(InterfaceC1417b0 interfaceC1417b0, boolean z10, Uf.c cVar) {
        super(2, cVar);
        this.f33031X = z10;
        this.f33032Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3473a(this.f33032Y, this.f33031X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3473a c3473a = (C3473a) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c3473a.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC5207e interfaceC5207e = (InterfaceC5207e) this.f33032Y.getValue();
        B b10 = B.f16689a;
        if (interfaceC5207e == null) {
            return b10;
        }
        if (!this.f33031X) {
            ((xc.f) interfaceC5207e).d();
            return b10;
        }
        xc.f fVar = (xc.f) interfaceC5207e;
        fVar.b(fVar.f46168a, "playVideo", new Object[0]);
        return b10;
    }
}
