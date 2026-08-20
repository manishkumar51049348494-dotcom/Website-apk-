package q0;

import I1.H;
import Pf.B;
import k0.H0;
import s0.C5078y;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: q0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4819t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4820u f39536X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f39537Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4819t(C4820u c4820u, int i5, Uf.c cVar) {
        super(2, cVar);
        this.f39536X = c4820u;
        this.f39537Y = i5;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4819t(this.f39536X, this.f39537Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        C4819t c4819t = (C4819t) create((H0) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        c4819t.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C4820u c4820u = this.f39536X;
        C4815p c4815p = c4820u.f39543e;
        int iG = c4815p.f39522b.g();
        int i5 = this.f39537Y;
        if (iG != i5 || c4815p.f39523c.g() != 0) {
            C5078y c5078y = c4820u.n;
            c5078y.d();
            c5078y.f40708b = null;
            C4800a c4800a = c4820u.f39539a;
        }
        c4815p.a(i5, 0);
        c4815p.f39525e = null;
        H h10 = c4820u.f39549k;
        if (h10 != null) {
            h10.k();
        }
        return B.f16689a;
    }
}
