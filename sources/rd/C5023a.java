package rd;

import Eh.InterfaceC0437z;
import Hh.i0;
import Pf.B;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: rd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5023a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C5026d f40465X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f40466Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5023a(C5026d c5026d, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f40465X = c5026d;
        this.f40466Y = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5023a(this.f40465X, this.f40466Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C5023a c5023a = (C5023a) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c5023a.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        i0 i0Var = this.f40465X.f40475c;
        Integer numValueOf = Integer.valueOf(this.f40466Y);
        i0Var.getClass();
        i0Var.i(null, numValueOf);
        return B.f16689a;
    }
}
