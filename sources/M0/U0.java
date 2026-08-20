package M0;

import R0.InterfaceC1436l;
import ld.C4229C;
import q0.C4806g;
import q0.C4808i;
import r0.C4951i;
import r0.C4953k;
import r0.C4955m;
import s0.C5065k;
import u8.S5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13145X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f13146Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f13147Z;

    public /* synthetic */ U0(dd.y yVar, int i5, int i10) {
        this.f13145X = 1;
        this.f13147Z = yVar;
        this.f13146Y = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13145X) {
            case 0:
                ((Integer) obj2).intValue();
                ((V0) this.f13147Z).Content((InterfaceC1436l) obj, R0.r.H(this.f13146Y | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ta.c.a((dd.y) this.f13147Z, this.f13146Y, (InterfaceC1436l) obj, R0.r.H(9));
                break;
            case 2:
                ((Integer) obj2).getClass();
                S5.a((C4229C) this.f13147Z, (InterfaceC1436l) obj, R0.r.H(this.f13146Y | 1));
                break;
            case 3:
                C4808i c4808i = (C4808i) this.f13147Z;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    E2.d dVar = c4808i.f39466b.f39464b;
                    int i10 = this.f13146Y;
                    C5065k c5065kI = dVar.i(i10);
                    ((C4806g) c5065kI.f40687c).f39463c.invoke(c4808i.f39467c, Integer.valueOf(i10 - c5065kI.f40685a), interfaceC1436l, 0);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 4:
                C4953k c4953k = (C4953k) this.f13147Z;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                R0.I i11 = (R0.I) interfaceC1436l2;
                if (i11.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    E2.d dVar2 = c4953k.f40085b.f40083c;
                    int i12 = this.f13146Y;
                    C5065k c5065kI2 = dVar2.i(i12);
                    ((C4951i) c5065kI2.f40687c).f40080c.invoke(C4955m.f40087a, Integer.valueOf(i12 - c5065kI2.f40685a), interfaceC1436l2, 6);
                } else {
                    i11.V();
                }
                return Pf.B.f16689a;
            default:
                t0.t tVar = (t0.t) this.f13147Z;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                R0.I i13 = (R0.I) interfaceC1436l3;
                if (i13.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    E2.d dVarL = tVar.f41555b.l();
                    int i14 = this.f13146Y;
                    C5065k c5065kI3 = dVarL.i(i14);
                    ((t0.m) c5065kI3.f40687c).f41517b.invoke(t0.x.f41586a, Integer.valueOf(i14 - c5065kI3.f40685a), interfaceC1436l3, 0);
                } else {
                    i13.V();
                }
                return Pf.B.f16689a;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ U0(Object obj, int i5, int i10) {
        this.f13145X = i10;
        this.f13147Z = obj;
        this.f13146Y = i5;
    }
}
