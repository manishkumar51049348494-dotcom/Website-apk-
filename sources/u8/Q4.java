package u8;

import Ec.C0343d0;
import Ec.C0349g0;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.graphics.Color;
import android.widget.EditText;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import m0.C4281r;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.C4453M;
import o0.InterfaceC4501o0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q4 {
    public static final void a(InterfaceC3551k onClick, InterfaceC4501o0 interfaceC4501o0, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C0854e c0854e;
        boolean z10;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1487322028);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i11.h(onClick) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(interfaceC4501o0) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i11);
            }
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i11.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            C4453M c4453m = o0.z0.f38051c;
            InterfaceC3789r interfaceC3789rU = AbstractC4478d.u(c4453m, interfaceC4501o0);
            G1.V vD = AbstractC4506r.d(C3773b.f34386k0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rU);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e2 = C0856f.f9380e;
            R0.r.F(i11, c0854e2, vD);
            C0854e c0854e3 = C0856f.f9379d;
            R0.r.F(i11, c0854e3, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e4 = C0856f.f9381f;
            R0.r.F(i11, c0854e4, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            R0.r.B(i11, c0852d);
            C0854e c0854e5 = C0856f.f9378c;
            R0.r.F(i11, c0854e5, interfaceC3789rC);
            if (((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                i11.b0(-821710602);
                Object objP3 = i11.P();
                if (objP3 == c1420d) {
                    objP3 = com.google.crypto.tink.shaded.protobuf.S.m(i11);
                }
                InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP3;
                Object objP4 = i11.P();
                if (objP4 == c1420d) {
                    objP4 = new C0.i(interfaceC1417b0, 3);
                    i11.m0(objP4);
                }
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP4;
                c0854e = c0854e2;
                AbstractC4506r.a(AbstractC3771z.m(c4453m, interfaceC4275l, null, false, null, interfaceC3541a, 28), i11, 0);
                i11.p(false);
            } else {
                c0854e = c0854e2;
                i11.b0(-828901796);
                i11.p(false);
            }
            C3781j c3781j = C3773b.f34385j0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC2 = m1.h.c(AbstractC3771z.j(m1.h.i(o0.z0.m(c3786o, 45), 4, w0.g.b(), 0L, 0L, 24), (float) 0.5d, C4613w.f38561d, w0.g.b()), w0.g.b());
            long j6 = C4613w.f38563f;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rC2, j6, AbstractC4585F.f38456b);
            Object objP5 = i11.P();
            if (objP5 == c1420d) {
                objP5 = new C0.i(interfaceC1417b0, 4);
                i11.m0(objP5);
            }
            InterfaceC3789r interfaceC3789rO = AbstractC3771z.o(interfaceC3789rH, false, null, (InterfaceC3541a) objP5, 15);
            G1.V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rO);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, c0854e, vD2);
            R0.r.F(i11, c0854e3, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i11, c0854e4, i11, c0852d);
            R0.r.F(i11, c0854e5, interfaceC3789rC3);
            M0.A0.a(C6.b(R.drawable.caret_double_left, i11, 0), "Live preview button", o0.z0.m(c3786o, 15), AbstractC4585F.c(Color.parseColor("#FF4A26")), i11, 440, 0);
            i11.p(true);
            if (((Boolean) interfaceC1417b0.getValue()).booleanValue()) {
                i11.b0(-820164663);
                float f3 = 8;
                w0.f fVarD = w0.g.d(f3);
                M0.K kN = M0.X1.n(j6, 0L, i11, 6, 14);
                i11 = i11;
                M0.X1.c(o0.z0.e(o0.z0.q(c3786o, SensibleDefaults.X_OFFSET), 135), fVarD, kN, M0.X1.o(f3, 62), AbstractC2031i.d(-622826590, new C0343d0(1, onClick, interfaceC1417b0), i11), i11, 196614, 16);
                z10 = false;
            } else {
                z10 = false;
                i11.b0(-828901796);
            }
            i11.p(z10);
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(onClick, interfaceC4501o0, i5, 1);
        }
    }

    public static final void b(String str, C2026d c2026d, InterfaceC3541a onClick, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1663208215);
        int i12 = (i11.h(onClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | i5;
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i11);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i11.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            Object objP3 = i11.P();
            if (objP3 == c1420d) {
                objP3 = new C4281r(interfaceC4275l, interfaceC1417b0, null);
                i11.m0(objP3);
            }
            R0.r.f(i11, (fg.n) objP3, interfaceC4275l);
            long jE = ((Boolean) interfaceC1417b0.getValue()).booleanValue() ? AbstractC4585F.e(4294962151L) : C4613w.f38569l;
            long jE2 = AbstractC4585F.e(((Boolean) interfaceC1417b0.getValue()).booleanValue() ? 4294920742L : 4287141545L);
            C3786o c3786o = C3786o.f34408X;
            float f3 = 8;
            InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(AbstractC4478d.w(AbstractC3771z.h(m1.h.c(o0.z0.d(c3786o, 1.0f), w0.g.a(12)), jE, AbstractC4585F.f38456b), 5, f3), interfaceC4275l, M0.Y1.a(24, AbstractC4585F.e(4294947712L), true), false, null, onClick, 28);
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, C3773b.f34391p0, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rM);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(i11, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i11, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            R0.r.F(i11, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            R0.r.B(i11, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i11, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rM2 = o0.z0.m(c3786o, 15);
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rM2);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, c0854e, vD);
            R0.r.F(i11, c0854e2, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i11, c0854e3, i11, c0852d);
            R0.r.F(i11, c0854e4, interfaceC3789rC2);
            c2026d.invoke(new C4613w(jE2), i11, 48);
            i11.p(true);
            AbstractC4478d.f(i11, o0.z0.q(c3786o, f3));
            M0.h3.d(str, o0.z0.d(c3786o, 1.0f), 0L, 0L, null, 0L, new f2.k(5), 0L, 2, false, 1, 0, null, new T1.O(jE2, J0.b(14), X1.I.f23156i0, null, 0L, 0, 0L, 16777208), i11, 54, 24960, 109564);
            i10 = i11;
            i10.p(true);
        } else {
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.j(str, c2026d, onClick, i5);
        }
    }

    public static boolean c(EditText editText) {
        return editText.getInputType() != 0;
    }
}
