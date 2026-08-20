package Di;

import Eh.C0423k;
import Xh.InterfaceC1726d;
import v8.A2;

/* JADX INFO: renamed from: Di.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0324p extends r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final InterfaceC0315g f4142e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0324p(N n, InterfaceC1726d interfaceC1726d, InterfaceC0320l interfaceC0320l, InterfaceC0315g interfaceC0315g, int i5) {
        super(n, interfaceC1726d, interfaceC0320l);
        this.f4141d = i5;
        this.f4142e = interfaceC0315g;
    }

    @Override // Di.r
    public final Object a(x xVar, Object[] objArr) {
        int i5 = this.f4141d;
        InterfaceC0315g interfaceC0315g = this.f4142e;
        switch (i5) {
            case 0:
                return interfaceC0315g.h(xVar);
            default:
                InterfaceC0313e interfaceC0313e = (InterfaceC0313e) interfaceC0315g.h(xVar);
                Uf.c cVar = (Uf.c) objArr[objArr.length - 1];
                try {
                    C0423k c0423k = new C0423k(1, A2.c(cVar));
                    c0423k.t();
                    c0423k.v(new C0327t(interfaceC0313e, 2));
                    interfaceC0313e.K(new D6.d(c0423k));
                    Object objS = c0423k.s();
                    Vf.a aVar = Vf.a.f22550X;
                    return objS;
                } catch (Exception e10) {
                    W.q(e10, cVar);
                    return Vf.a.f22550X;
                }
        }
    }
}
