package M0;

import Gc.C0716v7;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import b1.AbstractC2031i;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.C4482f;
import p1.C4613w;

/* JADX INFO: renamed from: M0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1113f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1113f0 f13415a = new C1113f0();

    public final void a(C1174u2 c1174u2, InterfaceC1436l interfaceC1436l, int i5) {
        float f3 = c1174u2.f13827g;
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(2137486921);
        int i11 = 2;
        int i12 = i5 | (i10.f(c1174u2) ? 4 : 2);
        if (i10.S(i12 & 1, (i12 & 3) != 2)) {
            t3 t3Var = c1174u2.f13829i;
            if (Float.isNaN(f3) || (Float.floatToRawIntBits(f3) & Integer.MAX_VALUE) >= 2139095040) {
                throw new IllegalArgumentException("The expandedHeight is expected to be specified and finite");
            }
            boolean zF = i10.f(t3Var) | i10.f(null);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = R0.r.r(new Ig.u(c1174u2, 3));
                i10.m0(objP);
            }
            R0.Y0 y0A = c0.h0.a(((C4613w) ((R0.Y0) objP).getValue()).f38570a, X1.w(Q0.v.f17190Z, i10), null, i10, 0, 12);
            C2026d c2026dD = AbstractC2031i.d(-1658896622, new O(c1174u2, i11), i10);
            i10.b0(690108113);
            i10.p(false);
            InterfaceC3789r interfaceC3789r = c1174u2.f13821a;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rThen = interfaceC3789r.then(c3786o);
            boolean zF2 = i10.f(y0A);
            Object objP2 = i10.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new C1100c0(y0A, 0);
                i10.m0(objP2);
            }
            InterfaceC3789r interfaceC3789rE = m1.h.e(interfaceC3789rThen, (InterfaceC3551k) objP2);
            Object objP3 = i10.P();
            if (objP3 == c1420d) {
                objP3 = new G(1);
                i10.m0(objP3);
            }
            InterfaceC3789r interfaceC3789rB = Q1.p.b(interfaceC3789rE, false, (InterfaceC3551k) objP3);
            Object objP4 = i10.P();
            if (objP4 == c1420d) {
                objP4 = C1109e0.f13382Y;
                i10.m0(objP4);
            }
            InterfaceC3789r interfaceC3789rA = C1.O.a(interfaceC3789rB, Pf.B.f16689a, (PointerInputEventHandler) objP4);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, vD);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rD = m1.h.d(AbstractC4478d.F(c3786o, c1174u2.f13828h));
            C1455v c1455v = AbstractC1175v.f13833a;
            boolean z10 = (i12 & 14) == 4;
            Object objP5 = i10.P();
            if (z10 || objP5 == c1420d) {
                objP5 = new C1105d0(c1174u2);
                i10.m0(objP5);
            }
            O0.U u6 = (O0.U) objP5;
            long j6 = t3Var.f13800c;
            long j10 = t3Var.f13801d;
            long j11 = t3Var.f13802e;
            long j12 = t3Var.f13803f;
            C2026d c2026d = c1174u2.f13822b;
            T1.O o10 = c1174u2.f13823c;
            T1.O o11 = c1174u2.f13824d;
            C4482f c4482f = AbstractC4492k.f37975e;
            C2026d c2026d2 = c1174u2.f13825e;
            float f8 = c1174u2.f13827g;
            Object objP6 = i10.P();
            if (objP6 == c1420d) {
                objP6 = new C0716v7(19);
                i10.m0(objP6);
            }
            AbstractC1175v.d(interfaceC3789rD, u6, j6, j10, j12, j11, c2026d, o10, o11, (InterfaceC3541a) objP6, c4482f, 0, false, c2026d2, c2026dD, f8, i10, 0, 1600566);
            i10 = i10;
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(this, c1174u2, i5, 7);
        }
    }
}
