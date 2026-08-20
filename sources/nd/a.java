package nd;

import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.I0;
import I1.InterfaceC0858g;
import M0.C1117g0;
import M0.Q2;
import M0.X1;
import M0.h3;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import b1.AbstractC2031i;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.n;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import ld.C4231a;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4481e0;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.C4613w;
import u8.AbstractC5279a6;
import u8.J0;
import v8.P2;
import v8.R2;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37556X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4231a f37557Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37558Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37559i0;

    public /* synthetic */ a(C4231a c4231a, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5) {
        this.f37556X = i5;
        this.f37557Y = c4231a;
        this.f37558Z = interfaceC3541a;
        this.f37559i0 = interfaceC3541a2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f37556X;
        B b10 = B.f16689a;
        C3786o c3786o = C3786o.f34408X;
        InterfaceC3541a interfaceC3541a = this.f37559i0;
        InterfaceC3541a interfaceC3541a2 = this.f37558Z;
        C4231a c4231a = this.f37557Y;
        int i10 = 0;
        switch (i5) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z10 = (iIntValue & 3) != 2;
                I i11 = (I) interfaceC1436l;
                I0 i02 = i11.f18093a;
                if (!i11.S(iIntValue & 1, z10)) {
                    i11.V();
                } else {
                    float f3 = 20;
                    InterfaceC3789r interfaceC3789rD = z0.d(AbstractC4478d.v(c3786o, f3), 1.0f);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 48);
                    int iHashCode = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rD);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    C0854e c0854e = C0856f.f9380e;
                    r.F(interfaceC1436l, c0854e, c4431bA);
                    C0854e c0854e2 = C0856f.f9379d;
                    r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    C0854e c0854e3 = C0856f.f9381f;
                    r.F(interfaceC1436l, c0854e3, numValueOf);
                    C0852d c0852d = C0856f.f9382g;
                    r.B(interfaceC1436l, c0852d);
                    C0854e c0854e4 = C0856f.f9378c;
                    r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
                    h3.d("Reset App?", z0.d(c3786o, 1.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(5, c4231a.f36822b, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(20), X1.I.f23164q0, 0), interfaceC1436l, 54, 0, 131068);
                    float f8 = 10;
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, f8));
                    h3.d("This will erase all data and reset the app to its original state.", z0.d(c3786o, 1.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(5, c4231a.f36822b, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(15), X1.I.f23154Y, 0), interfaceC1436l, 54, 0, 131068);
                    AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, f3));
                    InterfaceC3789r interfaceC3789rD2 = z0.d(c3786o, 1.0f);
                    v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.g(f8), C3773b.f34390o0, interfaceC1436l, 6);
                    int iHashCode2 = Long.hashCode(i11.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                    InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, interfaceC3789rD2);
                    i11.f0();
                    if (i11.f18090S) {
                        i11.k(a9);
                    } else {
                        i11.p0();
                    }
                    r.F(interfaceC1436l, c0854e, v0VarA);
                    r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
                    A0.c.r(iHashCode2, interfaceC1436l, c0854e3, interfaceC1436l, c0852d);
                    r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
                    float f10 = 5;
                    w0.f fVarD = w0.g.d(f10);
                    long j6 = C4613w.f38563f;
                    long j10 = c4231a.f36822b;
                    M0.A a10 = new M0.A(j6, j10, c4231a.f36821a, j10);
                    if (1.0f <= 0.0d) {
                        AbstractC4579a.a("invalid weight; must be greater than zero");
                    }
                    C4481e0 c4481e0 = new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zF = i11.f(interfaceC3541a2);
                    Object objP = i11.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (zF || objP == c1420d) {
                        objP = new C1117g0(25, interfaceC3541a2);
                        i11.m0(objP);
                    }
                    X1.k((InterfaceC3541a) objP, c4481e0, false, fVarD, a10, null, null, e.f37571a, interfaceC1436l, 805306368, 484);
                    w0.f fVarD2 = w0.g.d(f10);
                    long j11 = C4613w.f38559b;
                    long j12 = c4231a.f36822b;
                    M0.A a11 = new M0.A(j11, j12, c4231a.f36821a, j12);
                    if (1.0f <= 0.0d) {
                        AbstractC4579a.a("invalid weight; must be greater than zero");
                    }
                    C4481e0 c4481e02 = new C4481e0(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    boolean zF2 = i11.f(interfaceC3541a);
                    Object objP2 = i11.P();
                    if (zF2 || objP2 == c1420d) {
                        objP2 = new C1117g0(26, interfaceC3541a);
                        i11.m0(objP2);
                    }
                    X1.k((InterfaceC3541a) objP2, c4481e02, false, fVarD2, a11, null, null, e.f37572b, interfaceC1436l, 805306368, 484);
                    i11.p(true);
                    i11.p(true);
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z11 = (iIntValue2 & 3) != 2;
                int i12 = 1 & iIntValue2;
                I i13 = (I) interfaceC1436l2;
                if (!i13.S(i12, z11)) {
                    i13.V();
                } else {
                    Q2.a(AbstractC4478d.x(z0.d(c3786o, 1.0f), 20, 0.0f, 2), w0.g.d(12), c4231a.f36827g, 0L, 0.0f, 0.0f, null, AbstractC2031i.d(1630333773, new a(c4231a, interfaceC3541a2, interfaceC3541a, i10), interfaceC1436l2), interfaceC1436l2, 12582918, 120);
                }
                break;
        }
        return b10;
    }
}
