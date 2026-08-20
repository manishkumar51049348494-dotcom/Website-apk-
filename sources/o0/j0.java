package O0;

import R0.C1434k;
import R0.InterfaceC1436l;
import fg.InterfaceC3541a;
import i0.AbstractC3751n0;
import i0.AbstractC3771z;
import i0.InterfaceC3757q0;
import i1.C3786o;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j0 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15323X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f15324Y;

    public /* synthetic */ j0(int i5, InterfaceC3541a interfaceC3541a) {
        this.f15323X = i5;
        this.f15324Y = interfaceC3541a;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC4275l interfaceC4275l;
        switch (this.f15323X) {
            case 0:
                G1.X x5 = (G1.X) obj;
                G1.U u6 = (G1.U) obj2;
                h2.a aVar = (h2.a) obj3;
                float f3 = ((h2.f) this.f15324Y.invoke()).f33879X;
                G1.i0 i0VarE = u6.E(h2.a.a(aVar.f33873a, 0, 0, h2.b.f(!h2.f.b(f3, Float.NaN) ? x5.k0(f3) : 0, aVar.f33873a), 0, 11));
                return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 4));
            default:
                ((Integer) obj3).getClass();
                R0.I i5 = (R0.I) ((InterfaceC1436l) obj2);
                i5.b0(-756081143);
                InterfaceC3757q0 interfaceC3757q0 = (InterfaceC3757q0) i5.j(AbstractC3751n0.f34288a);
                if (interfaceC3757q0 != null) {
                    i5.b0(-1604682242);
                    i5.p(false);
                    interfaceC4275l = null;
                } else {
                    i5.b0(-1604549624);
                    Object objP = i5.P();
                    if (objP == C1434k.f18222a) {
                        objP = com.google.crypto.tink.shaded.protobuf.S.m(i5);
                    }
                    interfaceC4275l = (InterfaceC4275l) objP;
                    i5.p(false);
                }
                InterfaceC3789r interfaceC3789rL = AbstractC3771z.l(C3786o.f34408X, interfaceC4275l, interfaceC3757q0, true, null, this.f15324Y);
                i5.p(false);
                return interfaceC3789rL;
        }
    }
}
