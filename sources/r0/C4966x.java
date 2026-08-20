package r0;

import I1.H;
import k0.H0;
import q0.C4800a;
import q0.C4815p;
import s0.C5078y;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: r0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4966x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4967y f40157X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f40158Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4966x(C4967y c4967y, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f40157X = c4967y;
        this.f40158Y = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4966x(this.f40157X, this.f40158Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4966x c4966x = (C4966x) create((H0) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        c4966x.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C4967y c4967y = this.f40157X;
        C4815p c4815p = c4967y.f40163d;
        int iG = c4815p.f39522b.g();
        int i5 = this.f40158Y;
        if (iG != i5 || c4815p.f39523c.g() != 0) {
            C5078y c5078y = c4967y.m;
            c5078y.d();
            c5078y.f40708b = null;
            C4800a c4800a = c4967y.f40160a;
        }
        c4815p.a(i5, 0);
        c4815p.f39525e = null;
        H h10 = c4967y.f40169j;
        if (h10 != null) {
            h10.k();
        }
        return Pf.B.f16689a;
    }
}
