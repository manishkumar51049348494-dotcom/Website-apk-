package o0;

import Ec.C0339b0;
import G1.InterfaceC0512s;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import Rc.C1490g;
import b1.C2026d;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import java.util.List;
import p0.AbstractC4579a;

/* JADX INFO: renamed from: o0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4478d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4476c f37934a = new C4476c(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4476c f37935b = new C4476c(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4476c f37936c = new C4476c(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4457O f37937d = new C4457O(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final dd.q f37938e = new dd.q(28);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final dd.q f37939f = new dd.q(29);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4456N0 f37940g = new C4456N0(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4456N0 f37941h = new C4456N0(1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C4458O0 f37942i = new C4458O0(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C4458O0 f37943j = new C4458O0(1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int f37944k = 9;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int f37945l = 6;
    public static final int m = 10;
    public static final int n = 5;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f37946o = 15;

    public static final C4470Y A(F2.c cVar) {
        return new C4470Y(cVar.f5278a, cVar.f5279b, cVar.f5280c, cVar.f5281d);
    }

    public static final void B(String str, StringBuilder sb2) {
        if (sb2.length() > 0) {
            sb2.append('+');
        }
        sb2.append(str);
    }

    public static final InterfaceC3789r C(InterfaceC3789r interfaceC3789r) {
        EnumC4475b0 enumC4475b0 = EnumC4475b0.f37930X;
        return interfaceC3789r.then(new C4477c0());
    }

    public static final InterfaceC3789r D(InterfaceC3789r interfaceC3789r, C4474b c4474b) {
        return interfaceC3789r.then(new C4445I(c4474b, f37943j));
    }

    public static final InterfaceC3789r E(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C4432B0(interfaceC3551k));
    }

    public static final InterfaceC3789r F(InterfaceC3789r interfaceC3789r, InterfaceC4452L0 interfaceC4452L0) {
        return interfaceC3789r.then(new C4467V(interfaceC4452L0));
    }

    public static final InterfaceC3789r G(InterfaceC3789r interfaceC3789r, C4474b c4474b) {
        return interfaceC3789r.then(new C4445I(c4474b, f37942i));
    }

    public static final void a(InterfaceC3789r interfaceC3789r, InterfaceC3776e interfaceC3776e, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        C2026d c2026d2;
        InterfaceC3776e interfaceC3776e2;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(380139498);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = i5 | (i12.f(interfaceC3789r) ? 4 : 2);
        } else {
            i11 = i5;
        }
        int i14 = i11 | 432;
        if (i12.S(i14 & 1, (i14 & 1171) != 1170)) {
            if (i13 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            C3781j c3781j = C3773b.f34381X;
            G1.V vD = AbstractC4506r.d(c3781j, false);
            boolean zF = i12.f(vD);
            Object objP = i12.P();
            if (zF || objP == C1434k.f18222a) {
                c2026d2 = c2026d;
                objP = new C0.p(24, vD, c2026d2);
                i12.m0(objP);
            } else {
                c2026d2 = c2026d;
            }
            G1.B.c(interfaceC3789r, (fg.n) objP, i12, i14 & 14, 0);
            interfaceC3776e2 = c3781j;
        } else {
            c2026d2 = c2026d;
            i12.V();
            interfaceC3776e2 = interfaceC3776e;
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0339b0(i5, i10, 3, interfaceC3789r2, interfaceC3776e2, c2026d2);
        }
    }

    public static final C4505q0 b(float f3, float f8) {
        return new C4505q0(f3, f8, f3, f8);
    }

    public static C4505q0 c(float f3, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 0;
        }
        if ((i5 & 2) != 0) {
            f8 = 0;
        }
        return new C4505q0(f3, f8, f3, f8);
    }

    public static final C4505q0 d(float f3, float f8, float f10, float f11) {
        return new C4505q0(f3, f8, f10, f11);
    }

    public static C4505q0 e(float f3, float f8, int i5) {
        float f10 = 0;
        float f11 = 0;
        if ((i5 & 4) != 0) {
            f3 = 0;
        }
        if ((i5 & 8) != 0) {
            f8 = 0;
        }
        return new C4505q0(f10, f11, f3, f8);
    }

    public static final void f(InterfaceC1436l interfaceC1436l, InterfaceC3789r interfaceC3789r) {
        C4504q c4504q = C4504q.f38008c;
        R0.I i5 = (R0.I) interfaceC1436l;
        int iHashCode = Long.hashCode(i5.f18091T);
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789r);
        InterfaceC1443o0 interfaceC1443o0L = i5.l();
        InterfaceC0858g.D.getClass();
        I1.A a9 = C0856f.f9377b;
        i5.f0();
        if (i5.f18090S) {
            i5.k(a9);
        } else {
            i5.p0();
        }
        R0.r.F(interfaceC1436l, C0856f.f9380e, c4504q);
        R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        R0.r.B(interfaceC1436l, C0856f.f9382g);
        R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
        i5.p(true);
    }

    public static final InterfaceC3789r h(InterfaceC3789r interfaceC3789r, float f3, boolean z10) {
        return interfaceC3789r.then(new C4494l(f3, z10));
    }

    public static final float i(InterfaceC4501o0 interfaceC4501o0, h2.m mVar) {
        return mVar == h2.m.f33889X ? interfaceC4501o0.b(mVar) : interfaceC4501o0.d(mVar);
    }

    public static final float j(InterfaceC4501o0 interfaceC4501o0, h2.m mVar) {
        return mVar == h2.m.f33889X ? interfaceC4501o0.d(mVar) : interfaceC4501o0.b(mVar);
    }

    public static final InterfaceC3789r k(InterfaceC3789r interfaceC3789r, C4457O c4457o) {
        return interfaceC3789r.then(new C4438E0(c4457o));
    }

    public static final C4511t0 l(InterfaceC0512s interfaceC0512s) {
        Object objI = interfaceC0512s.I();
        if (objI instanceof C4511t0) {
            return (C4511t0) objI;
        }
        return null;
    }

    public static final float m(C4511t0 c4511t0) {
        if (c4511t0 != null) {
            return c4511t0.f38030a;
        }
        return 0.0f;
    }

    public static final InterfaceC3789r n(InterfaceC3789r interfaceC3789r, EnumC4475b0 enumC4475b0) {
        return interfaceC3789r.then(new C4471Z(enumC4475b0));
    }

    public static final boolean o(int i5, int i10, long j6) {
        int iJ = h2.a.j(j6);
        if (i5 > h2.a.h(j6) || iJ > i5) {
            return false;
        }
        return i10 <= h2.a.g(j6) && h2.a.i(j6) <= i10;
    }

    public static G1.W p(InterfaceC4509s0 interfaceC4509s0, int i5, int i10, int i11, int i12, int i13, G1.X x5, List list, G1.i0[] i0VarArr, int i14) {
        int i15;
        float f3;
        long j6;
        int i16;
        int i17;
        int i18;
        List list2 = list;
        long j10 = i13;
        int[] iArr = new int[i14];
        int iMax = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int iMin = 0;
        float f8 = 0.0f;
        while (i19 < i14) {
            G1.U u6 = (G1.U) list2.get(i19);
            float fM = m(l(u6));
            if (fM > 0.0f) {
                f8 += fM;
                i20++;
                j6 = j10;
                i16 = i19;
            } else {
                int i22 = i11 - i21;
                G1.i0 i0VarE = i0VarArr[i19];
                j6 = j10;
                if (i0VarE == null) {
                    if (i11 == Integer.MAX_VALUE) {
                        i16 = i19;
                        i17 = i20;
                        i18 = Integer.MAX_VALUE;
                    } else {
                        i16 = i19;
                        i17 = i20;
                        i18 = i22 < 0 ? 0 : i22;
                    }
                    i0VarE = u6.E(interfaceC4509s0.b(0, i18, i12, false));
                } else {
                    i16 = i19;
                    i17 = i20;
                }
                G1.i0 i0Var = i0VarE;
                int iA = interfaceC4509s0.a(i0Var);
                int iE = interfaceC4509s0.e(i0Var);
                iArr[i16] = iA;
                int i23 = i22 - iA;
                if (i23 < 0) {
                    i23 = 0;
                }
                iMin = Math.min(i13, i23);
                i21 += iA + iMin;
                iMax = Math.max(iMax, iE);
                i0VarArr[i16] = i0Var;
                i20 = i17;
            }
            i19 = i16 + 1;
            j10 = j6;
        }
        long j11 = j10;
        int i24 = i20;
        if (i24 == 0) {
            i21 -= iMin;
            i15 = 0;
        } else {
            long j12 = ((long) (i24 - 1)) * j11;
            long jRound = ((long) ((i11 != Integer.MAX_VALUE ? i11 : i5) - i21)) - j12;
            if (jRound < 0) {
                jRound = 0;
            }
            float f10 = jRound / f8;
            for (int i25 = 0; i25 < i14; i25++) {
                jRound -= (long) Math.round(m(l((G1.U) list2.get(i25))) * f10);
            }
            int i26 = iMax;
            int i27 = 0;
            int i28 = 0;
            while (i27 < i14) {
                if (i0VarArr[i27] == null) {
                    G1.U u10 = (G1.U) list2.get(i27);
                    C4511t0 c4511t0L = l(u10);
                    float fM2 = m(c4511t0L);
                    if (fM2 <= 0.0f) {
                        AbstractC4579a.b("All weights <= 0 should have placeables");
                    }
                    f3 = f10;
                    int iSignum = Long.signum(jRound);
                    jRound -= (long) iSignum;
                    int iMax2 = Math.max(0, Math.round(fM2 * f3) + iSignum);
                    G1.i0 i0VarE2 = u10.E(interfaceC4509s0.b((!(c4511t0L != null ? c4511t0L.f38031b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i12, true));
                    int iA2 = interfaceC4509s0.a(i0VarE2);
                    int iE2 = interfaceC4509s0.e(i0VarE2);
                    iArr[i27] = iA2;
                    i28 += iA2;
                    int iMax3 = Math.max(i26, iE2);
                    i0VarArr[i27] = i0VarE2;
                    i26 = iMax3;
                } else {
                    f3 = f10;
                }
                i27++;
                list2 = list;
                f10 = f3;
            }
            i15 = (int) (((long) i28) + j12);
            int i29 = i11 - i21;
            if (i15 < 0) {
                i15 = 0;
            }
            if (i15 > i29) {
                i15 = i29;
            }
            iMax = i26;
        }
        int i30 = i15 + i21;
        if (i30 < 0) {
            i30 = 0;
        }
        int iMax4 = Math.max(i30, i5);
        int iMax5 = Math.max(iMax, Math.max(i10, 0));
        int[] iArr2 = new int[i14];
        interfaceC4509s0.d(iMax4, x5, iArr, iArr2);
        return interfaceC4509s0.c(i0VarArr, x5, iArr2, iMax4, iMax5);
    }

    public static final InterfaceC3789r q(InterfaceC3789r interfaceC3789r) {
        return E(interfaceC3789r, f37941h);
    }

    public static final InterfaceC3789r r(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new C4487h0(f3, f8, new C4489i0(f3, f8, 0)));
    }

    public static InterfaceC3789r s(InterfaceC3789r interfaceC3789r, float f3, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 0;
        }
        if ((i5 & 2) != 0) {
            f8 = 0;
        }
        return r(interfaceC3789r, f3, f8);
    }

    public static final InterfaceC3789r t(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C4437E(interfaceC3551k));
    }

    public static final InterfaceC3789r u(InterfaceC3789r interfaceC3789r, InterfaceC4501o0 interfaceC4501o0) {
        return interfaceC3789r.then(new C4503p0(interfaceC4501o0, new C1490g(interfaceC4501o0, 28)));
    }

    public static final InterfaceC3789r v(InterfaceC3789r interfaceC3789r, final float f3) {
        return interfaceC3789r.then(new C4493k0(f3, f3, f3, f3, new InterfaceC3551k() { // from class: o0.m0
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                J1.F0 f02 = (J1.F0) obj;
                f02.f10341a = "padding";
                f02.f10342b = new h2.f(f3);
                return Pf.B.f16689a;
            }
        }));
    }

    public static final InterfaceC3789r w(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new C4493k0(f3, f8, f3, f8, new C4489i0(f3, f8, 1)));
    }

    public static InterfaceC3789r x(InterfaceC3789r interfaceC3789r, float f3, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 0;
        }
        if ((i5 & 2) != 0) {
            f8 = 0;
        }
        return w(interfaceC3789r, f3, f8);
    }

    public static final InterfaceC3789r y(InterfaceC3789r interfaceC3789r, final float f3, final float f8, final float f10, final float f11) {
        return interfaceC3789r.then(new C4493k0(f3, f8, f10, f11, new InterfaceC3551k() { // from class: o0.l0
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                J1.F0 f02 = (J1.F0) obj;
                f02.f10341a = "padding";
                Ah.n nVar = f02.f10343c;
                nVar.c(new h2.f(f3), "start");
                nVar.c(new h2.f(f8), "top");
                nVar.c(new h2.f(f10), "end");
                nVar.c(new h2.f(f11), "bottom");
                return Pf.B.f16689a;
            }
        }));
    }

    public static InterfaceC3789r z(InterfaceC3789r interfaceC3789r, float f3, float f8, float f10, float f11, int i5) {
        if ((i5 & 1) != 0) {
            f3 = 0;
        }
        if ((i5 & 2) != 0) {
            f8 = 0;
        }
        if ((i5 & 4) != 0) {
            f10 = 0;
        }
        if ((i5 & 8) != 0) {
            f11 = 0;
        }
        return y(interfaceC3789r, f3, f8, f10, f11);
    }

    public abstract int g(int i5, int i10, h2.m mVar);
}
