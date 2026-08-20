package j0;

import Ad.x;
import Ec.C0343d0;
import G1.V;
import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1188y0;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import T1.O;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import dd.l;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import l2.EnumC4134G;
import l2.p;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4476c;
import o0.C4481e0;
import o0.C4486h;
import o0.EnumC4475b0;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import p1.C4613w;
import w0.g;
import x0.P;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f34807a;

    static {
        EnumC4134G enumC4134G = EnumC4134G.f36213X;
        C1455v c1455v = p.f36267a;
        EnumC4134G enumC4134G2 = EnumC4134G.f36213X;
        EnumC4134G enumC4134G3 = EnumC4134G.f36213X;
        long j6 = C4613w.f38563f;
        long j10 = C4613w.f38559b;
        f34807a = new c(j6, j10, j10, C4613w.b(0.38f, j10), C4613w.b(0.38f, j10));
    }

    public static final void a(c cVar, InterfaceC3789r interfaceC3789r, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3789r interfaceC3789r2;
        I i11 = (I) interfaceC1436l;
        i11.d0(-527864079);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(cVar) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            interfaceC3789r2 = interfaceC3789r;
            i10 |= i11.f(interfaceC3789r2) ? 32 : 16;
        } else {
            interfaceC3789r2 = interfaceC3789r;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(c2026d) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(h.i(interfaceC3789r2, e.f34796d, g.d(e.f34797e), 0L, 0L, 28), cVar.f34787a, AbstractC4585F.f38456b);
            EnumC4475b0 enumC4475b0 = EnumC4475b0.f37930X;
            InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC4478d.x(AbstractC4478d.C(interfaceC3789rH), 0.0f, e.f34801i, 1), AbstractC3771z.v(i11), 14);
            int i12 = (i10 << 3) & 7168;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i11, C0856f.f9382g);
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            c2026d.invoke(C4435D.f37835a, i11, Integer.valueOf(((i12 >> 6) & 112) | 6));
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x(i5, 11, cVar, interfaceC3789r, c2026d);
        }
    }

    public static final void b(InterfaceC3789r interfaceC3789r, c cVar, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        int i12;
        I i13 = (I) interfaceC1436l;
        i13.d0(-625529233);
        int i14 = i10 & 1;
        if (i14 != 0) {
            i11 = i5 | 6;
        } else {
            i11 = (i13.f(interfaceC3789r) ? 4 : 2) | i5;
        }
        int i15 = i10 & 2;
        if (i15 != 0) {
            i12 = i11 | 48;
        } else {
            i12 = i11 | (i13.f(cVar) ? 32 : 16);
        }
        int i16 = i12 | (i13.h(interfaceC3551k) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i13.S(i16 & 1, (i16 & 147) != 146)) {
            if (i14 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            if (i15 != 0) {
                cVar = f34807a;
            }
            a(cVar, interfaceC3789r, AbstractC2031i.d(-250345048, new C0343d0(5, interfaceC3551k, cVar), i13), i13, ((i16 << 3) & 112) | ((i16 >> 3) & 14) | 384);
        } else {
            i13.V();
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        c cVar2 = cVar;
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new x(interfaceC3789r2, cVar2, interfaceC3551k, i5, i10, 10);
        }
    }

    public static final void c(String str, boolean z10, c cVar, InterfaceC3789r interfaceC3789r, o oVar, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        int i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-2001167027);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.g(z10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.f(cVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.f(interfaceC3789r) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i12.h(oVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i12.h(interfaceC3541a) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        int i13 = 1;
        if (i12.S(i10 & 1, (74899 & i10) != 74898)) {
            C3780i c3780i = e.f34798f;
            C4476c c4476c = AbstractC4492k.f37971a;
            float f3 = e.f34800h;
            C4486h c4486hG = AbstractC4492k.g(f3);
            boolean z11 = ((i10 & 112) == 32) | ((458752 & i10) == 131072);
            Object objP = i12.P();
            if (z11 || objP == C1434k.f18222a) {
                objP = new l(i13, interfaceC3541a, z10);
                i12.m0(objP);
            }
            InterfaceC3789r interfaceC3789rD = z0.d(AbstractC3771z.o(interfaceC3789r, z10, str, (InterfaceC3541a) objP, 12), 1.0f);
            float f8 = e.f34793a;
            float f10 = e.f34794b;
            float f11 = e.f34795c;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(z0.o(interfaceC3789rD, f8, f11, f10, f11), f3, 0.0f, 2);
            v0 v0VarA = AbstractC4513u0.a(c4486hG, c3780i, i12, 54);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rX);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i12, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i12, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            r.F(i12, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            r.B(i12, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i12, c0854e4, interfaceC3789rC);
            if (oVar == null) {
                i12.b0(-1597947094);
                i12.p(false);
                i11 = i10;
            } else {
                i12.b0(-1597947093);
                float f12 = e.f34802j;
                InterfaceC3789r interfaceC3789rK = z0.k(C3786o.f34408X, f12, 0.0f, f12, f12, 2);
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                i11 = i10;
                int iHashCode2 = Long.hashCode(i12.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i12.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i12, interfaceC3789rK);
                i12.f0();
                if (i12.f18090S) {
                    i12.k(a9);
                } else {
                    i12.p0();
                }
                r.F(i12, c0854e, vD);
                r.F(i12, c0854e2, interfaceC1443o0L2);
                S.p(iHashCode2, i12, c0854e3, i12, c0852d);
                r.F(i12, c0854e4, interfaceC3789rC2);
                oVar.invoke(new C4613w(z10 ? cVar.f34789c : cVar.f34791e), i12, 0);
                i12.p(true);
                i12.p(false);
            }
            O o10 = new O(z10 ? cVar.f34788b : cVar.f34790d, e.m, e.n, null, e.f34806p, e.f34799g, e.f34805o, 16613240);
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            P.b(str, new C4481e0(1.0f, true), o10, null, 0, false, 1, 0, i12, (i11 & 14) | 1572864, 952);
            i12.p(true);
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1188y0(str, z10, cVar, interfaceC3789r, oVar, interfaceC3541a, i5);
        }
    }
}
