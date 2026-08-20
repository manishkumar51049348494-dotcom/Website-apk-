package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import I6.C0914s;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import i1.AbstractC3772a;
import i1.InterfaceC3789r;
import l2.C4140f;
import l2.C4141g;
import p1.C4613w;
import v1.C5549e;
import v1.C5550f;

/* JADX INFO: renamed from: u8.w5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5475w5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f43617a;

    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(fg.InterfaceC3541a r18, l2.x r19, b1.C2026d r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5475w5.a(fg.a, l2.x, b1.d, R0.l, int, int):void");
    }

    public static final void b(InterfaceC3789r interfaceC3789r, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1090521195);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(nVar) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            Object objP = i11.P();
            if (objP == C1434k.f18222a) {
                objP = C4140f.f36236b;
                i11.m0(objP);
            }
            G1.V v10 = (G1.V) objP;
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789r);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            int i12 = (((((i10 << 3) & 112) | (((i10 >> 3) & 14) | 384)) << 6) & 896) | 6;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, v10);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i11, C0856f.f9382g);
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            nVar.invoke(i11, Integer.valueOf((i12 >> 6) & 14));
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4141g(interfaceC3789r, nVar, i5);
        }
    }

    public static final C5550f c() {
        C5550f c5550f = f43617a;
        if (c5550f != null) {
            return c5550f;
        }
        C5549e c5549e = new C5549e("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = v1.G.f43854a;
        p1.c0 c0Var = new p1.c0(C4613w.f38559b);
        C0914s c0914s = new C0914s(6);
        c0914s.q(19.0f, 6.41f);
        c0914s.o(17.59f, 5.0f);
        c0914s.o(12.0f, 10.59f);
        c0914s.o(6.41f, 5.0f);
        c0914s.o(5.0f, 6.41f);
        c0914s.o(10.59f, 12.0f);
        c0914s.o(5.0f, 17.59f);
        c0914s.o(6.41f, 19.0f);
        c0914s.o(12.0f, 13.41f);
        c0914s.o(17.59f, 19.0f);
        c0914s.o(19.0f, 17.59f);
        c0914s.o(13.41f, 12.0f);
        c0914s.g();
        C5549e.a(c5549e, c0914s.f9887b, c0Var, 2);
        C5550f c5550fB = c5549e.b();
        f43617a = c5550fB;
        return c5550fB;
    }
}
