package Rc;

import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1106d1;
import M0.X1;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i0.C3694G;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.InterfaceC4433C;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.J0;

/* JADX INFO: renamed from: Rc.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1492i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19023X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f19024Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f19025Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f19026i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f19027j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f19028k0;

    public /* synthetic */ C1492i(G g10, long j6, I i5, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0) {
        this.f19025Z = g10;
        this.f19024Y = j6;
        this.f19026i0 = i5;
        this.f19027j0 = interfaceC3541a;
        this.f19028k0 = interfaceC1417b0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f19023X) {
            case 0:
                final G g10 = (G) this.f19025Z;
                final I i5 = (I) this.f19026i0;
                final InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f19027j0;
                final InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f19028k0;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l;
                if (i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(z0.d(C3786o.f34408X, 1.0f), 32, 0.0f, 2);
                    w0.f fVarD = w0.g.d(16);
                    M0.K kN = X1.n(C4613w.f38563f, 0L, interfaceC1436l, 6, 14);
                    final long j6 = this.f19024Y;
                    X1.c(interfaceC3789rX, fVarD, kN, null, AbstractC2031i.d(-310558995, new fg.o() { // from class: Rc.n
                        @Override // fg.o
                        public final Object invoke(Object obj3, Object obj4, Object obj5) {
                            R0.I i11;
                            R0.I i12;
                            long j10;
                            G g11 = g10;
                            F f3 = g11.f18891a;
                            InterfaceC4433C Card = (InterfaceC4433C) obj3;
                            InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            kotlin.jvm.internal.m.e(Card, "$this$Card");
                            R0.I i13 = (R0.I) interfaceC1436l2;
                            if (i13.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                C3786o c3786o = C3786o.f34408X;
                                InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(c3786o, 24);
                                float f8 = 8;
                                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(f8), C3773b.f34393r0, interfaceC1436l2, 6);
                                int iHashCode = Long.hashCode(i13.f18091T);
                                InterfaceC1443o0 interfaceC1443o0L = i13.l();
                                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rV);
                                InterfaceC0858g.D.getClass();
                                I1.A a9 = C0856f.f9377b;
                                i13.f0();
                                if (i13.f18090S) {
                                    i13.k(a9);
                                } else {
                                    i13.p0();
                                }
                                R0.r.F(interfaceC1436l2, C0856f.f9380e, c4431bA);
                                R0.r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
                                R0.r.F(interfaceC1436l2, C0856f.f9381f, Integer.valueOf(iHashCode));
                                R0.r.B(interfaceC1436l2, C0856f.f9382g);
                                R0.r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
                                h3.d(f3.f18890z, null, C4613w.f38559b, J0.b(18), X1.I.f23163p0, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l2, 1597824, 24960, 241578);
                                h3.d(f3.f18864A, null, AbstractC4585F.e(4284900966L), J0.b(14), null, 0L, null, 0L, 2, false, 1, 0, null, null, interfaceC1436l2, 24960, 24960, 241642);
                                AbstractC4478d.f(interfaceC1436l2, z0.e(c3786o, f8));
                                Object objP = i13.P();
                                InterfaceC1417b0 interfaceC1417b02 = interfaceC1417b0;
                                C1420d c1420d = C1434k.f18222a;
                                if (objP == c1420d) {
                                    objP = new C0.i(interfaceC1417b02, 7);
                                    i11 = i13;
                                    i11.m0(objP);
                                } else {
                                    i11 = i13;
                                }
                                InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
                                float f10 = 10;
                                w0.f fVarD2 = w0.g.d(f10);
                                long j11 = j6;
                                R0.I i14 = i11;
                                X1.b((InterfaceC3541a) objP, interfaceC3789rD, false, fVarD2, M0.B.a(j11, 0L, interfaceC1436l2, 14), null, null, null, AbstractC2031i.d(-773829433, new C1491h(g11, j11, 1), interfaceC1436l2), interfaceC1436l2, 805306422, 484);
                                InterfaceC3789r interfaceC3789rD2 = z0.d(c3786o, 1.0f);
                                w0.f fVarD3 = w0.g.d(f10);
                                C3694G c3694gA = AbstractC3771z.a((float) 1.5d, j11);
                                M0.A aE = M0.B.e(j11, interfaceC1436l2);
                                boolean zH = i14.h(g11);
                                I i15 = i5;
                                boolean zH2 = zH | i14.h(i15);
                                InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
                                boolean zF = zH2 | i14.f(interfaceC3541a2);
                                Object objP2 = i14.P();
                                if (zF || objP2 == c1420d) {
                                    i12 = i14;
                                    j10 = j11;
                                    C1106d1 c1106d1 = new C1106d1(g11, i15, interfaceC3541a2, interfaceC1417b02, 3);
                                    i12.m0(c1106d1);
                                    objP2 = c1106d1;
                                } else {
                                    i12 = i14;
                                    j10 = j11;
                                }
                                X1.k((InterfaceC3541a) objP2, interfaceC3789rD2, false, fVarD3, aE, c3694gA, null, AbstractC2031i.d(-224049659, new C1491h(g11, j10, 2), interfaceC1436l2), interfaceC1436l2, 805306416, 420);
                                i12.p(true);
                            } else {
                                i13.V();
                            }
                            return Pf.B.f16689a;
                        }
                    }, interfaceC1436l), interfaceC1436l, 196614, 24);
                } else {
                    i10.V();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                id.G.c((MainActivity) this.f19025Z, (String) this.f19026i0, (String) this.f19027j0, this.f19024Y, (InterfaceC3551k) this.f19028k0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1492i(MainActivity mainActivity, String str, String str2, long j6, InterfaceC3551k interfaceC3551k, int i5) {
        this.f19025Z = mainActivity;
        this.f19026i0 = str;
        this.f19027j0 = str2;
        this.f19024Y = j6;
        this.f19028k0 = interfaceC3551k;
    }
}
