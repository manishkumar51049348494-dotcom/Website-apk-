package D0;

import C0.p;
import I0.Y;
import I0.Z;
import I0.a0;
import I0.b0;
import I1.AbstractC0866k;
import I1.InterfaceC0862i;
import L4.L;
import a0.C1792D;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import z0.C6112a;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, p pVar) {
        return interfaceC3789r.then(new b(pVar));
    }

    public static final A0.d b(InterfaceC0862i interfaceC0862i) {
        A0.g gVar;
        C6112a c6112a = new C6112a();
        AbstractC0866k.w(interfaceC0862i, d.f3781a, new Bd.a(5, new Bd.a(c6112a, 4), new f(1, c6112a, C6112a.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 1)));
        C1792D c1792d = new C1792D();
        C1792D c1792d2 = c6112a.f46979a;
        Object[] objArr = c1792d2.f24955a;
        int i5 = c1792d2.f24956b;
        int i10 = 0;
        boolean z10 = true;
        A0.b bVar = null;
        while (true) {
            gVar = A0.g.f74b;
            if (i10 >= i5) {
                break;
            }
            A0.b bVar2 = (A0.b) objArr[i10];
            if (!z10 || bVar2 != gVar) {
                if (bVar2 == gVar && bVar == gVar) {
                    z10 = false;
                    break;
                    break;
                }
                if (bVar2 != gVar) {
                    C1792D c1792d3 = c6112a.f46980b;
                    Object[] objArr2 = c1792d3.f24955a;
                    int i11 = c1792d3.f24956b;
                    for (int i12 = 0; i12 < i11; i12++) {
                        if (!((Boolean) ((InterfaceC3551k) objArr2[i12]).invoke(bVar2)).booleanValue()) {
                            z10 = false;
                            break;
                        }
                    }
                }
                c1792d.a(bVar2);
                z10 = false;
                bVar = bVar2;
            }
            i10++;
        }
        if (((A0.b) (c1792d.h() ? null : c1792d.f24955a[c1792d.f24956b - 1])) == gVar) {
            c1792d.k(c1792d.f24956b - 1);
        }
        S0.b bVar3 = c1792d.f24957c;
        if (bVar3 == null) {
            bVar3 = new S0.b(c1792d, 1);
            c1792d.f24957c = bVar3;
        }
        return new A0.d(bVar3);
    }

    public static final InterfaceC3789r c(Z z10) {
        return new e(z10);
    }

    public static final InterfaceC3789r d(InterfaceC3789r interfaceC3789r, L l10, a0 a0Var, b0 b0Var, Y y10) {
        return interfaceC3789r.then(new l(l10, a0Var, b0Var, y10));
    }
}
