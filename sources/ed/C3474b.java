package ed;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Wf.i;
import fg.n;
import tc.InterfaceC5207e;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ed.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3474b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f33033X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f33034Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3474b(String str, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f33033X = str;
        this.f33034Y = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3474b(this.f33033X, this.f33034Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C3474b c3474b = (C3474b) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c3474b.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC1417b0 interfaceC1417b0 = this.f33034Y;
        InterfaceC5207e interfaceC5207e = (InterfaceC5207e) interfaceC1417b0.getValue();
        if (interfaceC5207e != null) {
            ((xc.f) interfaceC5207e).d();
        }
        InterfaceC5207e interfaceC5207e2 = (InterfaceC5207e) interfaceC1417b0.getValue();
        if (interfaceC5207e2 != null) {
            ((xc.f) interfaceC5207e2).c(this.f33033X, 0.0f);
        }
        return B.f16689a;
    }
}
