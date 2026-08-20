package O0;

import I1.C0856f;
import I1.InterfaceC0858g;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import fg.InterfaceC3541a;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import o0.AbstractC4506r;
import o0.z0;
import v8.Y2;
import x0.AbstractC5937b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15316X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f15317Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f15318Z;

    public /* synthetic */ i0(long j6, Pf.e eVar, int i5, int i10) {
        this.f15316X = i10;
        this.f15317Y = j6;
        this.f15318Z = eVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15316X) {
            case 0:
                ((Integer) obj2).getClass();
                r0.c(this.f15317Y, (fg.n) this.f15318Z, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            case 1:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) this.f15318Z;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    long j6 = this.f15317Y;
                    if (j6 != 9205357640488583168L) {
                        i5.b0(-1244013944);
                        InterfaceC3789r interfaceC3789rK = z0.k(interfaceC3789r, h2.h.b(j6), h2.h.a(j6), 0.0f, 0.0f, 12);
                        G1.V vD = AbstractC4506r.d(C3773b.f34382Y, false);
                        int iHashCode = Long.hashCode(i5.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L = i5.l();
                        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rK);
                        InterfaceC0858g.D.getClass();
                        I1.A a9 = C0856f.f9377b;
                        i5.f0();
                        if (i5.f18090S) {
                            i5.k(a9);
                        } else {
                            i5.p0();
                        }
                        R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
                        R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                        R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                        R0.r.B(interfaceC1436l, C0856f.f9382g);
                        R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                        AbstractC5937b.b(null, interfaceC1436l, 0, 1);
                        i5.p(true);
                        i5.p(false);
                    } else {
                        i5.b0(-1243644858);
                        AbstractC5937b.b(interfaceC3789r, interfaceC1436l, 0, 0);
                        i5.p(false);
                    }
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            default:
                ((Integer) obj2).getClass();
                Y2.h(this.f15317Y, (InterfaceC3541a) this.f15318Z, (InterfaceC1436l) obj, R0.r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ i0(long j6, InterfaceC3789r interfaceC3789r) {
        this.f15316X = 1;
        this.f15317Y = j6;
        this.f15318Z = interfaceC3789r;
    }
}
