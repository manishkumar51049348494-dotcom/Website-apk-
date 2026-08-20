package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1119g2;
import M0.C1117g0;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import ld.AbstractC4230D;
import ld.C4229C;
import ld.C4231a;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.C4476c;
import o0.z0;
import p1.AbstractC4585F;
import u8.AbstractC5318f0;
import v1.C5550f;

/* JADX INFO: loaded from: classes.dex */
public abstract class A5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f42588a;

    public static final void a(C4229C c4229c, MainActivity mainActivity, final InterfaceC3541a onBackPress, final InterfaceC3541a forgotPasscode, final InterfaceC3541a resetPasscode, InterfaceC1436l interfaceC1436l, int i5) {
        boolean zBooleanValue;
        InterfaceC1417b0 interfaceC1417b0;
        final boolean z10;
        InterfaceC1417b0 interfaceC1417b02;
        InterfaceC1417b0 interfaceC1417b03;
        boolean z11;
        C1420d c1420d;
        Gc.F5 f52;
        Gc.F5 f53;
        final C4229C passcodeVM = c4229c;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        kotlin.jvm.internal.m.e(onBackPress, "onBackPress");
        kotlin.jvm.internal.m.e(forgotPasscode, "forgotPasscode");
        kotlin.jvm.internal.m.e(resetPasscode, "resetPasscode");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(848729572);
        int i11 = i5 | (i10.h(passcodeVM) ? 4 : 2) | (i10.h(mainActivity) ? 32 : 16) | (i10.h(onBackPress) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(forgotPasscode) ? 2048 : 1024) | (i10.h(resetPasscode) ? 16384 : 8192);
        if (i10.S(i11 & 1, (i11 & 9363) != 9362)) {
            final InterfaceC1417b0 interfaceC1417b0M = R0.r.m(passcodeVM.f36803j, i10);
            InterfaceC1417b0 interfaceC1417b0M2 = R0.r.m(passcodeVM.n, i10);
            final InterfaceC1417b0 interfaceC1417b0M3 = R0.r.m(passcodeVM.f36782H, i10);
            Gc.C5 c52 = (Gc.C5) interfaceC1417b0M.getValue();
            final String str = (c52 == null || (f53 = c52.f6760a) == null) ? null : f53.f6791c;
            InterfaceC1417b0 interfaceC1417b0M4 = R0.r.m(passcodeVM.f36811t, i10);
            InterfaceC1417b0 interfaceC1417b0M5 = R0.r.m(passcodeVM.f36780F, i10);
            final InterfaceC1417b0 interfaceC1417b0M6 = R0.r.m(passcodeVM.f36784J, i10);
            boolean zBooleanValue2 = ((Boolean) passcodeVM.f36795b.getValue()).booleanValue();
            boolean zBooleanValue3 = ((Boolean) passcodeVM.f36794a.getValue()).booleanValue();
            if (zBooleanValue2 || !zBooleanValue3) {
                i10.b0(-414640151);
                zBooleanValue = ((Boolean) R0.r.m(passcodeVM.f36800g, i10).getValue()).booleanValue();
                i10.p(false);
            } else {
                i10.b0(30972140);
                i10.p(false);
                zBooleanValue = false;
            }
            final InterfaceC1417b0 interfaceC1417b0M7 = R0.r.m(passcodeVM.f36798e, i10);
            Gc.C5 c53 = (Gc.C5) interfaceC1417b0M.getValue();
            if ((c53 != null ? c53.f6760a : null) != null) {
                i10.b0(31219990);
                Gc.C5 c54 = (Gc.C5) interfaceC1417b0M.getValue();
                boolean z12 = !kotlin.jvm.internal.m.a((c54 == null || (f52 = c54.f6760a) == null) ? null : f52.f6796h, "LIGHT");
                interfaceC1417b0 = interfaceC1417b0M5;
                z10 = zBooleanValue;
                interfaceC1417b03 = interfaceC1417b0M4;
                fg.n nVar = new fg.n() { // from class: ld.l
                    @Override // fg.n
                    public final Object invoke(Object obj, Object obj2) {
                        InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        I i12 = (I) interfaceC1436l2;
                        if (i12.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                            final C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
                            InterfaceC3541a interfaceC3541a = onBackPress;
                            boolean zF = i12.f(interfaceC3541a);
                            Object objP = i12.P();
                            if (zF || objP == C1434k.f18222a) {
                                objP = new C1117g0(23, interfaceC3541a);
                                i12.m0(objP);
                            }
                            AbstractC5318f0.a(false, (InterfaceC3541a) objP, interfaceC1436l2, 0, 1);
                            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b);
                            final boolean z13 = z10;
                            final C4229C c4229c2 = passcodeVM;
                            final InterfaceC3541a interfaceC3541a2 = forgotPasscode;
                            final InterfaceC3541a interfaceC3541a3 = resetPasscode;
                            final String str2 = str;
                            final Y0 y02 = interfaceC1417b0M7;
                            final Y0 y03 = interfaceC1417b0M6;
                            final Y0 y04 = interfaceC1417b0M3;
                            final InterfaceC1417b0 interfaceC1417b04 = interfaceC1417b0M;
                            AbstractC1119g2.a(interfaceC3789rH, null, null, null, null, 0, 0L, 0L, null, AbstractC2031i.d(2088398154, new fg.o() { // from class: ld.m
                                /* JADX WARN: Removed duplicated region for block: B:44:0x014d  */
                                /* JADX WARN: Removed duplicated region for block: B:54:0x0171  */
                                @Override // fg.o
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct code enable 'Show inconsistent code' option in preferences
                                */
                                public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9, java.lang.Object r10) {
                                    /*
                                        Method dump skipped, instruction units count: 410
                                        To view this dump change 'Code comments level' option to 'DEBUG'
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: ld.m.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                                }
                            }, interfaceC1436l2), interfaceC1436l2, 805306368, 510);
                        } else {
                            i12.V();
                        }
                        return Pf.B.f16689a;
                    }
                };
                passcodeVM = passcodeVM;
                interfaceC1417b02 = interfaceC1417b0M7;
                AbstractC4230D.a(z12, AbstractC2031i.d(1833556347, nVar, i10), i10, 48);
                z11 = false;
            } else {
                interfaceC1417b0 = interfaceC1417b0M5;
                z10 = zBooleanValue;
                interfaceC1417b02 = interfaceC1417b0M7;
                interfaceC1417b03 = interfaceC1417b0M4;
                z11 = false;
                i10.b0(28885566);
            }
            i10.p(z11);
            String str2 = (String) interfaceC1417b0M2.getValue();
            InterfaceC1417b0 interfaceC1417b04 = interfaceC1417b0;
            boolean zG = i10.g(z10) | i10.f(interfaceC1417b0M2) | i10.f(interfaceC1417b03) | i10.f(interfaceC1417b02) | i10.h(passcodeVM) | i10.h(mainActivity) | i10.f(interfaceC1417b04) | i10.f(interfaceC1417b0M);
            Object objP = i10.P();
            C1420d c1420d2 = C1434k.f18222a;
            if (zG || objP == c1420d2) {
                boolean z13 = z10;
                C4229C c4229c2 = passcodeVM;
                c1420d = c1420d2;
                ld.n nVar2 = new ld.n(z13, c4229c2, mainActivity, interfaceC1417b0M2, interfaceC1417b03, interfaceC1417b02, interfaceC1417b04, interfaceC1417b0M, null);
                z10 = z13;
                passcodeVM = c4229c2;
                i10.m0(nVar2);
                objP = nVar2;
            } else {
                c1420d = c1420d2;
            }
            R0.r.f(i10, (fg.n) objP, str2);
            Boolean bool = Boolean.TRUE;
            boolean zG2 = i10.g(z10) | i10.h(passcodeVM);
            Object objP2 = i10.P();
            if (zG2 || objP2 == c1420d) {
                objP2 = new ld.o(null, passcodeVM, z10);
                i10.m0(objP2);
            }
            R0.r.f(i10, (fg.n) objP2, bool);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.x(passcodeVM, mainActivity, onBackPress, forgotPasscode, resetPasscode, i5);
        }
    }

    public static final void b(String digits, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        kotlin.jvm.internal.m.e(digits, "digits");
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(-1679536718);
        if ((i10 & 6) == 0) {
            i11 = (i12.f(digits) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.d(i5) ? 32 : 16;
        }
        int i13 = 1;
        if (i12.S(i11 & 1, (i11 & 19) != 18)) {
            C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(o0.z0.d(c3786o, 1.0f), 15);
            C4476c c4476c = AbstractC4492k.f37971a;
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.h(8, C3773b.f34394s0), C3773b.f34391p0, i12, 54);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            R0.r.F(i12, C0856f.f9380e, v0VarA);
            R0.r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i12, C0856f.f9382g);
            R0.r.F(i12, C0856f.f9378c, interfaceC3789rC);
            i12.b0(249104409);
            int i14 = 0;
            while (i14 < i5) {
                float f3 = 25;
                AbstractC4506r.a(AbstractC3771z.h(AbstractC3771z.j(o0.z0.m(c3786o, f3), 1, c4231a.f36826f, w0.g.d(f3)), i14 < digits.length() ? c4231a.f36824d : c4231a.f36825e, w0.g.d(f3)), i12, 0);
                i14++;
            }
            i12.p(false);
            i12.p(true);
        } else {
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ed.b(digits, i5, i10, i13);
        }
    }
}
