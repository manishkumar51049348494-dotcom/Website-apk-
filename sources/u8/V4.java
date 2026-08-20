package u8;

import I0.C0824d;
import I0.C0834n;
import I0.InterfaceC0835o;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import R0.C1420d;
import R0.C1434k;
import R0.C1450s0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f2.EnumC3513j;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3778g;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import ih.C3851f;
import ih.C3857l;
import ih.InterfaceC3860o;
import ih.InterfaceC3862q;
import java.util.Collection;
import l2.C4133F;
import l2.EnumC4134G;
import o0.AbstractC4478d;
import o0.AbstractC4513u0;
import o0.C4476c;
import o0.z0;
import p1.C4605n;
import u8.V4;
import x0.EnumC5932H;

/* JADX INFO: loaded from: classes.dex */
public abstract class V4 {
    public static final void a(InterfaceC0835o interfaceC0835o, InterfaceC3776e interfaceC3776e, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1090171650);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i11.f(interfaceC0835o) : i11.h(interfaceC0835o) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(interfaceC3776e) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(c2026d) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        boolean z10 = true;
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            boolean z11 = (i10 & 112) == 32;
            if ((i10 & 14) != 4 && ((i10 & 8) == 0 || !i11.f(interfaceC0835o))) {
                z10 = false;
            }
            boolean z12 = z11 | z10;
            Object objP = i11.P();
            if (z12 || objP == C1434k.f18222a) {
                objP = new C0834n(interfaceC3776e, interfaceC0835o);
                i11.m0(objP);
            }
            l2.p.a((C0834n) objP, null, new C4133F(false, EnumC4134G.f36213X, false, 0), c2026d, i11, ((i10 << 3) & 7168) | 384, 2);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, 3, interfaceC0835o, interfaceC3776e, c2026d);
        }
    }

    public static final void b(final InterfaceC0835o interfaceC0835o, final boolean z10, final EnumC3513j enumC3513j, final boolean z11, long j6, final float f3, final InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, final int i5) {
        int i10;
        final long j10;
        int i11;
        long j11;
        final boolean z12;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-466280168);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i12.f(interfaceC0835o) : i12.h(interfaceC0835o) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.g(z10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.d(enumC3513j.ordinal()) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.g(z11) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= 8192;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i12.f(interfaceC3789r) ? 1048576 : 524288;
        }
        if (i12.S(i10 & 1, (533651 & i10) != 533650)) {
            i12.X();
            if ((i5 & 1) == 0 || i12.B()) {
                i11 = i10 & (-57345);
                j11 = 9205357640488583168L;
            } else {
                i12.V();
                i11 = i10 & (-57345);
                j11 = j6;
            }
            i12.q();
            if (z10) {
                float f8 = I0.N.f8941a;
                z12 = (enumC3513j == EnumC3513j.f33270X && !z11) || (enumC3513j == EnumC3513j.f33271Y && z11);
            } else {
                float f10 = I0.N.f8941a;
                z12 = !((enumC3513j == EnumC3513j.f33270X && !z11) || (enumC3513j == EnumC3513j.f33271Y && z11));
            }
            C3778g c3778g = z12 ? AbstractC3772a.f34378b : AbstractC3772a.f34377a;
            int i13 = i11 & 14;
            boolean zG = ((i11 & 112) == 32) | (i13 == 4 || ((i11 & 8) != 0 && i12.h(interfaceC0835o))) | i12.g(z12);
            Object objP = i12.P();
            if (zG || objP == C1434k.f18222a) {
                objP = new InterfaceC3551k() { // from class: I0.h
                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        Q1.z zVar = (Q1.z) obj;
                        long jA = interfaceC0835o.a();
                        zVar.c(N.f8943c, new M(z10 ? EnumC5932H.f45363Y : EnumC5932H.f45364Z, jA, z12 ? L.f8933X : L.f8935Z, (9223372034707292159L & jA) != 9205357640488583168L));
                        return Pf.B.f16689a;
                    }
                };
                i12.m0(objP);
            }
            final InterfaceC3789r interfaceC3789rB = Q1.p.b(interfaceC3789r, false, (InterfaceC3551k) objP);
            final J1.d1 d1Var = (J1.d1) i12.j(AbstractC0968q0.f10564t);
            long j12 = j11;
            C3778g c3778g2 = c3778g;
            j10 = j12;
            a(interfaceC0835o, c3778g2, AbstractC2031i.d(1365123137, new fg.n() { // from class: I0.i
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    R0.I i14 = (R0.I) interfaceC1436l2;
                    if (i14.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                        C1450s0 c1450s0A = AbstractC0968q0.f10564t.a(d1Var);
                        final long j13 = j10;
                        final boolean z13 = z12;
                        final InterfaceC3789r interfaceC3789r2 = interfaceC3789rB;
                        final InterfaceC0835o interfaceC0835o2 = interfaceC0835o;
                        R0.r.a(c1450s0A, AbstractC2031i.d(1260045569, new fg.n() { // from class: I0.a
                            @Override // fg.n
                            public final Object invoke(Object obj3, Object obj4) {
                                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                R0.I i15 = (R0.I) interfaceC1436l3;
                                if (i15.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    long j14 = j13;
                                    boolean z14 = z13;
                                    InterfaceC3789r interfaceC3789r3 = interfaceC3789r2;
                                    final InterfaceC0835o interfaceC0835o3 = interfaceC0835o2;
                                    C1420d c1420d = C1434k.f18222a;
                                    if (j14 != 9205357640488583168L) {
                                        i15.b0(3458246);
                                        C4476c c4476c = z14 ? AbstractC4478d.f37935b : AbstractC4478d.f37934a;
                                        InterfaceC3789r interfaceC3789rK = z0.k(interfaceC3789r3, h2.h.b(j14), h2.h.a(j14), 0.0f, 0.0f, 12);
                                        o0.v0 v0VarA = AbstractC4513u0.a(c4476c, C3773b.f34390o0, interfaceC1436l3, 0);
                                        int iHashCode = Long.hashCode(i15.f18091T);
                                        InterfaceC1443o0 interfaceC1443o0L = i15.l();
                                        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l3, interfaceC3789rK);
                                        InterfaceC0858g.D.getClass();
                                        I1.A a9 = C0856f.f9377b;
                                        i15.f0();
                                        if (i15.f18090S) {
                                            i15.k(a9);
                                        } else {
                                            i15.p0();
                                        }
                                        R0.r.F(interfaceC1436l3, C0856f.f9380e, v0VarA);
                                        R0.r.F(interfaceC1436l3, C0856f.f9379d, interfaceC1443o0L);
                                        R0.r.F(interfaceC1436l3, C0856f.f9381f, Integer.valueOf(iHashCode));
                                        R0.r.B(interfaceC1436l3, C0856f.f9382g);
                                        R0.r.F(interfaceC1436l3, C0856f.f9378c, interfaceC3789rC);
                                        boolean zH = i15.h(interfaceC0835o3);
                                        Object objP2 = i15.P();
                                        if (zH || objP2 == c1420d) {
                                            final int i16 = 0;
                                            objP2 = new InterfaceC3541a() { // from class: I0.c
                                                @Override // fg.InterfaceC3541a
                                                public final Object invoke() {
                                                    switch (i16) {
                                                        case 0:
                                                            return Boolean.valueOf((interfaceC0835o3.a() & 9223372034707292159L) != 9205357640488583168L);
                                                        default:
                                                            return Boolean.valueOf((interfaceC0835o3.a() & 9223372034707292159L) != 9205357640488583168L);
                                                    }
                                                }
                                            };
                                            i15.m0(objP2);
                                        }
                                        V4.c(C3786o.f34408X, (InterfaceC3541a) objP2, z14, interfaceC1436l3, 6);
                                        i15.p(true);
                                        i15.p(false);
                                    } else {
                                        i15.b0(4389176);
                                        boolean zH2 = i15.h(interfaceC0835o3);
                                        Object objP3 = i15.P();
                                        if (zH2 || objP3 == c1420d) {
                                            final int i17 = 1;
                                            objP3 = new InterfaceC3541a() { // from class: I0.c
                                                @Override // fg.InterfaceC3541a
                                                public final Object invoke() {
                                                    switch (i17) {
                                                        case 0:
                                                            return Boolean.valueOf((interfaceC0835o3.a() & 9223372034707292159L) != 9205357640488583168L);
                                                        default:
                                                            return Boolean.valueOf((interfaceC0835o3.a() & 9223372034707292159L) != 9205357640488583168L);
                                                    }
                                                }
                                            };
                                            i15.m0(objP3);
                                        }
                                        V4.c(interfaceC3789r3, (InterfaceC3541a) objP3, z14, interfaceC1436l3, 0);
                                        i15.p(false);
                                    }
                                } else {
                                    i15.V();
                                }
                                return Pf.B.f16689a;
                            }
                        }, interfaceC1436l2), interfaceC1436l2, 56);
                    } else {
                        i14.V();
                    }
                    return Pf.B.f16689a;
                }
            }, i12), i12, i13 | 384);
        } else {
            i12.V();
            j10 = j6;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            final long j13 = j10;
            c1452t0T.f18296d = new fg.n() { // from class: I0.b
                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    V4.b(interfaceC0835o, z10, enumC3513j, z11, j13, f3, interfaceC3789r, (InterfaceC1436l) obj, R0.r.H(i5 | 1));
                    return Pf.B.f16689a;
                }
            };
        }
    }

    public static final void c(InterfaceC3789r interfaceC3789r, final InterfaceC3541a interfaceC3541a, final boolean z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(2111672474);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC3789r) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        int i12 = i10 | (i11.h(interfaceC3541a) ? 32 : 16) | (i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            AbstractC4478d.f(i11, AbstractC3772a.a(o0.z0.n(interfaceC3789r, I0.N.f8941a, I0.N.f8942b), new fg.o() { // from class: I0.e
                @Override // fg.o
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    InterfaceC3789r interfaceC3789r2 = (InterfaceC3789r) obj;
                    ((Integer) obj3).getClass();
                    R0.I i13 = (R0.I) ((InterfaceC1436l) obj2);
                    i13.b0(-196777734);
                    final long j6 = ((u0) i13.j(v0.f9135a)).f9125a;
                    boolean zE = i13.e(j6);
                    final InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
                    boolean zF = zE | i13.f(interfaceC3541a2);
                    final boolean z11 = z10;
                    boolean zG = zF | i13.g(z11);
                    Object objP = i13.P();
                    if (zG || objP == C1434k.f18222a) {
                        objP = new InterfaceC3551k() { // from class: I0.f
                            @Override // fg.InterfaceC3551k
                            public final Object invoke(Object obj4) {
                                m1.d dVar = (m1.d) obj4;
                                return dVar.a(new C0827g(interfaceC3541a2, z11, V4.d(dVar, Float.intBitsToFloat((int) (dVar.f37071X.c() >> 32)) / 2.0f), new C4605n(j6, 5), 0));
                            }
                        };
                        i13.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rF = m1.h.f(interfaceC3789r2, (InterfaceC3551k) objP);
                    i13.p(false);
                    return interfaceC3789rF;
                }
            }));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0824d(interfaceC3789r, interfaceC3541a, z10, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final p1.C4597f d(m1.d r29, float r30) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.V4.d(m1.d, float):p1.f");
    }

    public static /* synthetic */ Collection e(InterfaceC3862q interfaceC3862q, C3851f c3851f, int i5) {
        if ((i5 & 1) != 0) {
            c3851f = C3851f.m;
        }
        InterfaceC3860o.f34751a.getClass();
        return interfaceC3862q.b(c3851f, C3857l.f34744Y);
    }
}
