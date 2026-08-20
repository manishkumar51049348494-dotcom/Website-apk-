package nd;

import C0.p;
import C1.O;
import G1.V;
import I1.A;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import M0.C1117g0;
import M0.X1;
import M0.h3;
import O0.C1230a;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import ld.AbstractC4230D;
import ld.C4229C;
import ld.C4231a;
import md.C4319a;
import md.C4321c;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4448J0;
import o0.C4459P;
import o0.C4480e;
import o0.C4482f;
import o0.InterfaceC4433C;
import o0.v0;
import o0.z0;
import p1.AbstractC4585F;
import u8.A5;
import u8.AbstractC5279a6;
import u8.AbstractC5450t7;
import u8.AbstractC5475w5;
import u8.J0;
import u8.S5;
import u8.X5;
import u8.Z5;
import v8.P2;
import v8.R2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2026d f37571a = new C2026d(966299673, new C1230a(4), false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2026d f37572b = new C2026d(1756254480, new C1230a(5), false);

    /* JADX WARN: Removed duplicated region for block: B:46:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(ld.C4229C r47, fg.InterfaceC3541a r48, fg.InterfaceC3541a r49, R0.InterfaceC1436l r50, int r51) {
        /*
            Method dump skipped, instruction units count: 762
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: nd.e.a(ld.C, fg.a, fg.a, R0.l, int):void");
    }

    public static final void b(C4229C passcodeViewModel, InterfaceC3541a forgotPasscode, InterfaceC3541a resetApp, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(passcodeViewModel, "passcodeViewModel");
        kotlin.jvm.internal.m.e(forgotPasscode, "forgotPasscode");
        kotlin.jvm.internal.m.e(resetApp, "resetApp");
        I i10 = (I) interfaceC1436l;
        i10.d0(-1468804286);
        int i11 = (i10.h(passcodeViewModel) ? 4 : 2) | i5 | (i10.h(forgotPasscode) ? 32 : 16) | (i10.h(resetApp) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i10.S(i11 & 1, (i11 & 147) != 146)) {
            a(passcodeViewModel, forgotPasscode, resetApp, i10, i11 & 1022);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new b(passcodeViewModel, forgotPasscode, resetApp, i5, 0);
        }
    }

    public static final void c(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i10 = (I) interfaceC1436l;
        i10.d0(771867406);
        int i11 = (i10.h(passcodeVM) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z10 = configuration.orientation == 1;
            boolean z11 = configuration.smallestScreenWidthDp >= 600;
            boolean z12 = (z10 || configuration.screenWidthDp < 600 || z11) ? false : true;
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36817z, i10);
            if (z10 || z11 || !(z10 || z12)) {
                i10.b0(-552516186);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(-1264747738);
                    g(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(-560792876);
                }
                i10.p(false);
                i10.p(false);
            } else {
                i10.b0(-552357435);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(-1264742617);
                    d(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(-560792876);
                }
                i10.p(false);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, 10);
        }
    }

    public static final void d(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z10;
        boolean z11;
        Object hVar;
        boolean z12;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1122580477);
        int i12 = i5 | (i11.h(passcodeVM) ? 4 : 2);
        if (i11.S(i12 & 1, (i12 & 3) != 2)) {
            C4231a c4231a = (C4231a) i11.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36777B, i11);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36809r, i11);
            Context context = (Context) i11.j(AndroidCompositionLocals_androidKt.f25916b);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(passcodeVM.f36807p, i11);
            n1.k kVar = (n1.k) i11.j(AbstractC0968q0.f10555i);
            boolean zBooleanValue = ((Boolean) passcodeVM.f36794a.getValue()).booleanValue();
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            boolean zH = i11.h(kVar);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new j(kVar, 0);
                i11.m0(objP);
            }
            InterfaceC3789r interfaceC3789rA = O.a(interfaceC3789rV, B.f16689a, (PointerInputEventHandler) objP);
            C4482f c4482f = AbstractC4492k.f37975e;
            v0 v0VarA = AbstractC4513u0.a(c4482f, C3773b.f34390o0, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i11, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i11, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            r.F(i11, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            r.B(i11, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i11, c0854e4, interfaceC3789rC);
            C3779h c3779h = C3773b.f34394s0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 0.5f);
            C4431B c4431bA = AbstractC4518z.a(c4482f, c3779h, i11, 54);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rD);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA);
            r.F(i11, c0854e2, interfaceC1443o0L2);
            S.p(iHashCode2, i11, c0854e3, i11, c0852d);
            r.F(i11, c0854e4, interfaceC3789rC2);
            boolean zH2 = i11.h(passcodeVM);
            Object objP2 = i11.P();
            if (zH2 || objP2 == c1420d) {
                objP2 = new f(passcodeVM, 3);
                i11.m0(objP2);
            }
            X1.h((InterfaceC3541a) objP2, AbstractC3771z.j(AbstractC4478d.z(new C4459P(C3773b.f34393r0), 20, 5, 0.0f, 0.0f, 12), 1, c4231a.f36822b, w0.g.f45054a), false, null, null, AbstractC2031i.d(-650647557, new g(3, c4231a), i11), i11, 1572864, 60);
            S5.a(passcodeVM, i11, ((i12 << 3) & 112) | 6);
            h3.d("Confirm Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i11, 6, 0, 131070);
            i11 = i11;
            i11.p(true);
            AbstractC4478d.f(i11, z0.d(c3786o, 0.1f));
            InterfaceC3789r interfaceC3789rD2 = z0.d(z0.b(c3786o, 0.5f), 1.0f);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode3 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rD2);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, vD);
            r.F(i11, c0854e2, interfaceC1443o0L3);
            S.p(iHashCode3, i11, c0854e3, i11, c0852d);
            r.F(i11, c0854e4, interfaceC3789rC3);
            C4431B c4431bA2 = AbstractC4518z.a(c4482f, c3779h, i11, 54);
            int iHashCode4 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L4 = i11.l();
            InterfaceC3789r interfaceC3789rC4 = AbstractC3772a.c(i11, c3786o);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA2);
            r.F(i11, c0854e2, interfaceC1443o0L4);
            S.p(iHashCode4, i11, c0854e3, i11, c0852d);
            r.F(i11, c0854e4, interfaceC3789rC4);
            if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                i11.b0(-1794446524);
                z10 = true;
                h3.d("Wrong Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36823c, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(15), X1.I.f23154Y, 1), i11, 6, 0, 131070);
                i11 = i11;
                z11 = false;
            } else {
                z10 = true;
                z11 = false;
                i11.b0(192599551);
            }
            i11.p(z11);
            boolean zF = i11.f(interfaceC1417b0M2) | i11.f(interfaceC1417b0M) | i11.h(passcodeVM) | i11.h(context) | i11.g(zBooleanValue);
            Object objP3 = i11.P();
            if (zF || objP3 == c1420d) {
                z12 = z10;
                i10 = 7;
                hVar = new h(passcodeVM, context, zBooleanValue, interfaceC1417b0M2, interfaceC1417b0M, 1);
                i11.m0(hVar);
            } else {
                z12 = z10;
                hVar = objP3;
                i10 = 7;
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) hVar;
            boolean zH3 = i11.h(passcodeVM);
            Object objP4 = i11.P();
            if (zH3 || objP4 == c1420d) {
                objP4 = new C4321c(passcodeVM, i10);
                i11.m0(objP4);
            }
            X5.a(passcodeVM, interfaceC3541a, (InterfaceC3551k) objP4, i11, i12 & 14);
            Ka.a.r(i11, z12, z12, z12);
        } else {
            i10 = 7;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [boolean, int] */
    public static final void e(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        C4229C c4229c;
        I i10;
        ?? r13;
        I i11;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i12 = (I) interfaceC1436l;
        i12.d0(942670655);
        int i13 = i5 | (i12.h(passcodeVM) ? 4 : 2);
        if (i12.S(i13 & 1, (i13 & 3) != 2)) {
            C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.n, i12);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36807p, i12);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(passcodeVM.f36811t, i12);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37975e, C3773b.f34391p0, i12, 54);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            InterfaceC3541a interfaceC3541a = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(interfaceC3541a);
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
            boolean zH = i12.h(passcodeVM);
            Object objP = i12.P();
            Object obj = C1434k.f18222a;
            if (zH || objP == obj) {
                objP = new f(passcodeVM, 0);
                i12.m0(objP);
            }
            float f3 = 20;
            X1.h((InterfaceC3541a) objP, AbstractC3771z.j(AbstractC4478d.z(new C4448J0(C3773b.f34390o0), f3, f3, 0.0f, 0.0f, 12), 1, c4231a.f36822b, w0.g.f45054a), false, null, null, AbstractC2031i.d(160404221, new g(0, c4231a), i12), i12, 1572864, 60);
            C4480e c4480e = AbstractC4492k.f37973c;
            C3779h c3779h = C3773b.f34394s0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 0.5f);
            C4431B c4431bA = AbstractC4518z.a(c4480e, c3779h, i12, 54);
            int iHashCode2 = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i12.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i12, interfaceC3789rD);
            i12.f0();
            if (i12.f18090S) {
                i12.k(interfaceC3541a);
            } else {
                i12.p0();
            }
            r.F(i12, c0854e, c4431bA);
            r.F(i12, c0854e2, interfaceC1443o0L2);
            S.p(iHashCode2, i12, c0854e3, i12, c0852d);
            r.F(i12, c0854e4, interfaceC3789rC2);
            S5.a(passcodeVM, i12, ((i13 << 3) & 112) | 6);
            h3.d("Confirm Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i12, 6, 0, 131070);
            I i14 = i12;
            AbstractC4478d.f(i14, z0.e(c3786o, 60));
            if (((Boolean) interfaceC1417b0M2.getValue()).booleanValue()) {
                i14.b0(1523824430);
                h3.d("Wrong Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36823c, null, 0L, X1.I.f23158k0, 13), i14, 6, 0, 131070);
                i11 = i14;
                r13 = 0;
            } else {
                r13 = 0;
                i14.b0(-13161123);
                i11 = i14;
            }
            i11.p(r13);
            A5.b((String) interfaceC1417b0M.getValue(), ((Number) interfaceC1417b0M3.getValue()).intValue(), i11, r13);
            AbstractC4478d.f(i11, z0.e(c3786o, f3));
            i11.p(true);
            AbstractC4478d.f(i11, z0.q(c3786o, 40));
            List listI = AbstractC5450t7.i(1, 2, 3, 4, 5, 6, 7, 8, 9, -1, 0, -2);
            c4229c = passcodeVM;
            boolean zH2 = i11.h(c4229c);
            Object objP2 = i11.P();
            if (zH2 || objP2 == obj) {
                objP2 = new C4321c(c4229c, 4);
                i11.m0(objP2);
            }
            Z5.b((InterfaceC3551k) objP2, listI, i11, 48);
            i11.p(true);
            i10 = i11;
        } else {
            c4229c = passcodeVM;
            i12.V();
            i10 = i12;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(c4229c, i5, 8);
        }
    }

    public static final void f(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i10 = (I) interfaceC1436l;
        i10.d0(-2100226380);
        int i11 = (i10.h(passcodeVM) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z10 = configuration.orientation == 1;
            boolean z11 = configuration.smallestScreenWidthDp >= 600;
            boolean z12 = (z10 || configuration.screenWidthDp < 600 || z11) ? false : true;
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36817z, i10);
            if (z10 || z11 || !(z10 || z12)) {
                i10.b0(1239964344);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(317095023);
                    h(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(1237314030);
                }
                i10.p(false);
                i10.p(false);
            } else {
                i10.b0(1240131031);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(317100400);
                    e(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(1237314030);
                }
                i10.p(false);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, 6);
        }
    }

    public static final void g(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10;
        boolean z11;
        boolean z12;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i10 = (I) interfaceC1436l;
        i10.d0(-117811969);
        int i11 = i5 | (i10.h(passcodeVM) ? 4 : 2);
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            C4231a c4231a = (C4231a) i10.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36777B, i10);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36809r, i10);
            Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(passcodeVM.f36807p, i10);
            n1.k kVar = (n1.k) i10.j(AbstractC0968q0.f10555i);
            boolean zBooleanValue = ((Boolean) passcodeVM.f36794a.getValue()).booleanValue();
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            boolean zH = i10.h(kVar);
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new j(kVar, 1);
                i10.m0(objP);
            }
            InterfaceC3789r interfaceC3789rA = O.a(interfaceC3789rV, B.f16689a, (PointerInputEventHandler) objP);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i10, 54);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i10, C0856f.f9382g);
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            boolean zH2 = i10.h(passcodeVM);
            Object objP2 = i10.P();
            if (zH2 || objP2 == c1420d) {
                objP2 = new f(passcodeVM, 1);
                i10.m0(objP2);
            }
            X1.h((InterfaceC3541a) objP2, AbstractC3771z.j(AbstractC4478d.z(new C4459P(C3773b.f34393r0), 5, 10, 0.0f, 0.0f, 12), 1, c4231a.f36822b, w0.g.f45054a), false, null, null, AbstractC2031i.d(442158571, new g(1, c4231a), i10), i10, 1572864, 60);
            float f3 = 20;
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i10, z0.e(c3786o, f3));
            S5.a(passcodeVM, i10, ((i11 << 3) & 112) | 6);
            h3.d("Confirm Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i10, 6, 0, 131070);
            i10 = i10;
            AbstractC4478d.f(i10, z0.b(c3786o, 0.2f));
            if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                i10.b0(375128010);
                T1.O oB = AbstractC5279a6.b(0, c4231a.f36823c, P2.a(R2.a(R.font.poppins_medium, null, 0, 14)), J0.b(15), X1.I.f23154Y, 1);
                z10 = true;
                h3.d("Wrong Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, oB, i10, 6, 0, 131070);
                i10 = i10;
                z11 = false;
            } else {
                z10 = true;
                z11 = false;
                i10.b0(-1266376391);
            }
            i10.p(z11);
            AbstractC4478d.f(i10, z0.e(c3786o, f3));
            boolean zF = i10.f(interfaceC1417b0M2) | i10.f(interfaceC1417b0M) | i10.h(passcodeVM) | i10.h(context) | i10.g(zBooleanValue);
            Object objP3 = i10.P();
            if (zF || objP3 == c1420d) {
                z12 = z10;
                h hVar = new h(passcodeVM, context, zBooleanValue, interfaceC1417b0M2, interfaceC1417b0M, 0);
                i10.m0(hVar);
                objP3 = hVar;
            } else {
                z12 = z10;
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP3;
            boolean zH3 = i10.h(passcodeVM);
            Object objP4 = i10.P();
            if (zH3 || objP4 == c1420d) {
                objP4 = new C4321c(passcodeVM, 5);
                i10.m0(objP4);
            }
            X5.a(passcodeVM, interfaceC3541a, (InterfaceC3551k) objP4, i10, i11 & 14);
            i10.p(z12);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, 9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [boolean, int] */
    public static final void h(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        C4229C c4229c;
        I i10;
        ?? r12;
        I i11;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i12 = (I) interfaceC1436l;
        i12.d0(-1395873349);
        int i13 = i5 | (i12.h(passcodeVM) ? 4 : 2);
        if (i12.S(i13 & 1, (i13 & 3) != 2)) {
            C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.n, i12);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36811t, i12);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(passcodeVM.f36807p, i12);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i12, 54);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            InterfaceC3541a interfaceC3541a = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(interfaceC3541a);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, c4431bA);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i12, C0856f.f9382g);
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            boolean zH = i12.h(passcodeVM);
            Object objP = i12.P();
            Object obj = C1434k.f18222a;
            if (zH || objP == obj) {
                objP = new f(passcodeVM, 2);
                i12.m0(objP);
            }
            InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP;
            C3779h c3779h = C3773b.f34393r0;
            C4435D c4435d = C4435D.f37835a;
            C3786o c3786o = C3786o.f34408X;
            X1.h(interfaceC3541a2, AbstractC3771z.j(AbstractC4478d.z(c4435d.b(c3786o, c3779h), 5, 20, 0.0f, 0.0f, 12), 1, c4231a.f36822b, w0.g.f45054a), false, null, null, AbstractC2031i.d(1982287183, new g(2, c4231a), i12), i12, 1572864, 60);
            AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            S5.a(passcodeVM, i12, 6 | ((i13 << 3) & 112));
            h3.d("Confirm Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i12, 6, 0, 131070);
            I i14 = i12;
            AbstractC4478d.f(i14, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                i14.b0(-233950910);
                h3.d("Wrong Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36823c, null, 0L, X1.I.f23158k0, 13), i14, 6, 0, 131070);
                i11 = i14;
                r12 = 0;
            } else {
                r12 = 0;
                i14.b0(1332859921);
                i11 = i14;
            }
            i11.p(r12);
            A5.b((String) interfaceC1417b0M.getValue(), ((Number) interfaceC1417b0M2.getValue()).intValue(), i11, r12);
            AbstractC4478d.f(i11, z0.e(c3786o, 40));
            List listI = AbstractC5450t7.i(1, 2, 3, 4, 5, 6, 7, 8, 9, -1, 0, -2);
            c4229c = passcodeVM;
            boolean zH2 = i11.h(c4229c);
            Object objP2 = i11.P();
            if (zH2 || objP2 == obj) {
                objP2 = new C4321c(c4229c, 6);
                i11.m0(objP2);
            }
            Z5.b((InterfaceC3551k) objP2, listI, i11, 48);
            AbstractC4478d.f(i11, z0.e(c3786o, 50));
            i11.p(true);
            i10 = i11;
        } else {
            c4229c = passcodeVM;
            i12.V();
            i10 = i12;
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(c4229c, i5, 11);
        }
    }

    public static final void i(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i10 = (I) interfaceC1436l;
        i10.d0(1353631065);
        int i11 = (i10.h(passcodeVM) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z10 = configuration.orientation == 1;
            boolean z11 = configuration.smallestScreenWidthDp >= 600;
            boolean z12 = (z10 || configuration.screenWidthDp < 600 || z11) ? false : true;
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36815x, i10);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36817z, i10);
            if (z10 || z11 || !(z10 || z12)) {
                i10.b0(575687781);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(-535617753);
                    m(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(568869641);
                }
                i10.p(false);
                if (((Boolean) interfaceC1417b0M2.getValue()).booleanValue()) {
                    i10.b0(-535615169);
                    c(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(568869641);
                }
                i10.p(false);
                i10.p(false);
            } else {
                i10.b0(575868356);
                if (((Boolean) interfaceC1417b0M.getValue()).booleanValue()) {
                    i10.b0(-535611928);
                    j(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(568869641);
                }
                i10.p(false);
                if (((Boolean) interfaceC1417b0M2.getValue()).booleanValue()) {
                    i10.b0(-535609313);
                    c(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(568869641);
                }
                i10.p(false);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, 12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x023e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void j(ld.C4229C r45, R0.InterfaceC1436l r46, int r47) {
        /*
            Method dump skipped, instruction units count: 619
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: nd.e.j(ld.C, R0.l, int):void");
    }

    public static final void k(C4229C passcodeVM, String digits, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        I i11;
        String str;
        int i12;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        kotlin.jvm.internal.m.e(digits, "digits");
        I i13 = (I) interfaceC1436l;
        i13.d0(-28037508);
        int i14 = i10 | (i13.h(passcodeVM) ? 4 : 2) | (i13.f(digits) ? 32 : 16) | (i13.d(i5) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i13.S(i14 & 1, (i14 & 147) != 146)) {
            C4231a c4231a = (C4231a) i13.j(AbstractC4230D.f36820c);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37975e, C3773b.f34391p0, i13, 54);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i13, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i13, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            r.F(i13, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            r.B(i13, c0852d);
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i13, c0854e4, interfaceC3789rC);
            C4480e c4480e = AbstractC4492k.f37973c;
            C3779h c3779h = C3773b.f34394s0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 0.5f);
            C4431B c4431bA = AbstractC4518z.a(c4480e, c3779h, i13, 54);
            int iHashCode2 = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rD);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(i13, c0854e, c4431bA);
            r.F(i13, c0854e2, interfaceC1443o0L2);
            S.p(iHashCode2, i13, c0854e3, i13, c0852d);
            r.F(i13, c0854e4, interfaceC3789rC2);
            S5.a(passcodeVM, i13, ((i14 << 3) & 112) | 6);
            h3.d("Create Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i13, 6, 0, 131070);
            i11 = i13;
            str = digits;
            i12 = i5;
            A5.b(str, i12, i11, (i14 >> 3) & 126);
            i11.p(true);
            AbstractC4478d.f(i11, z0.q(c3786o, 40));
            List listI = AbstractC5450t7.i(1, 2, 3, 4, 5, 6, 7, 8, 9, -1, 0, -2);
            boolean zH = i11.h(passcodeVM) | ((i14 & 112) == 32) | ((i14 & 896) == 256);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new k(passcodeVM, str, i12, 0);
                i11.m0(objP);
            }
            Z5.b((InterfaceC3551k) objP, listI, i11, 48);
            i11.p(true);
        } else {
            i11 = i13;
            str = digits;
            i12 = i5;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new l(passcodeVM, str, i12, i10, 0);
        }
    }

    public static final void l(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i10 = (I) interfaceC1436l;
        i10.d0(735317128);
        int i11 = (i10.h(passcodeVM) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            boolean z10 = configuration.orientation == 1;
            boolean z11 = configuration.smallestScreenWidthDp >= 600;
            boolean z12 = (z10 || configuration.screenWidthDp < 600 || z11) ? false : true;
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.n, i10);
            InterfaceC1417b0 interfaceC1417b0M2 = r.m(passcodeVM.f36811t, i10);
            InterfaceC1417b0 interfaceC1417b0M3 = r.m(passcodeVM.f36815x, i10);
            InterfaceC1417b0 interfaceC1417b0M4 = r.m(passcodeVM.f36817z, i10);
            if (z10 || z11 || !(z10 || z12)) {
                i10.b0(1500045360);
                if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                    i10.b0(-2029819888);
                    n(passcodeVM, (String) interfaceC1417b0M.getValue(), ((Number) interfaceC1417b0M2.getValue()).intValue(), i10, i11 & 14);
                } else {
                    i10.b0(1497639450);
                }
                i10.p(false);
                if (((Boolean) interfaceC1417b0M4.getValue()).booleanValue()) {
                    i10.b0(-2029813559);
                    f(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(1497639450);
                }
                i10.p(false);
                i10.p(false);
            } else {
                i10.b0(1500358832);
                if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                    i10.b0(-2029809775);
                    k(passcodeVM, (String) interfaceC1417b0M.getValue(), ((Number) interfaceC1417b0M2.getValue()).intValue(), i10, i11 & 14);
                } else {
                    i10.b0(1497639450);
                }
                i10.p(false);
                if (((Boolean) interfaceC1417b0M3.getValue()).booleanValue()) {
                    i10.b0(-2029803447);
                    f(passcodeVM, i10, i11 & 14);
                } else {
                    i10.b0(1497639450);
                }
                i10.p(false);
                i10.p(false);
            }
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(passcodeVM, i5, 14);
        }
    }

    public static final void m(C4229C passcodeVM, InterfaceC1436l interfaceC1436l, int i5) {
        C4229C c4229c;
        I i10;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1963050446);
        int i12 = i5 | (i11.h(passcodeVM) ? 4 : 2);
        if (i11.S(i12 & 1, (i12 & 3) != 2)) {
            C4231a c4231a = (C4231a) i11.j(AbstractC4230D.f36820c);
            InterfaceC1417b0 interfaceC1417b0M = r.m(passcodeVM.f36809r, i11);
            n1.k kVar = (n1.k) i11.j(AbstractC0968q0.f10555i);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            boolean zH = i11.h(kVar);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zH || objP == c1420d) {
                objP = new j(kVar, 3);
                i11.m0(objP);
            }
            InterfaceC3789r interfaceC3789rA = O.a(interfaceC3789rV, B.f16689a, (PointerInputEventHandler) objP);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rA);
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
            float f3 = 20;
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i11, z0.e(c3786o, f3));
            S5.a(passcodeVM, i11, ((i12 << 3) & 112) | 6);
            h3.d("Create Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i11, 6, 0, 131070);
            i10 = i11;
            AbstractC4478d.f(i10, z0.b(c3786o, 0.2f));
            AbstractC4478d.f(i10, z0.e(c3786o, f3));
            c4229c = passcodeVM;
            boolean zF = i10.f(interfaceC1417b0M) | i10.h(c4229c);
            Object objP2 = i10.P();
            if (zF || objP2 == c1420d) {
                objP2 = new m(c4229c, interfaceC1417b0M, 0);
                i10.m0(objP2);
            }
            InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP2;
            boolean zH2 = i10.h(c4229c);
            Object objP3 = i10.P();
            if (zH2 || objP3 == c1420d) {
                objP3 = new C4321c(c4229c, 9);
                i10.m0(objP3);
            }
            X5.a(c4229c, interfaceC3541a, (InterfaceC3551k) objP3, i10, i12 & 14);
            i10.p(true);
        } else {
            c4229c = passcodeVM;
            i10 = i11;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C4319a(c4229c, i5, 15);
        }
    }

    public static final void n(C4229C passcodeVM, String str, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        I i11;
        String digits = str;
        kotlin.jvm.internal.m.e(passcodeVM, "passcodeVM");
        kotlin.jvm.internal.m.e(digits, "digits");
        I i12 = (I) interfaceC1436l;
        i12.d0(-296480056);
        int i13 = i10 | (i12.h(passcodeVM) ? 4 : 2) | (i12.f(digits) ? 32 : 16) | (i12.d(i5) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i12.S(i13 & 1, (i13 & 147) != 146)) {
            C4231a c4231a = (C4231a) i12.j(AbstractC4230D.f36820c);
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(AbstractC3771z.h(z0.f38051c, c4231a.f36821a, AbstractC4585F.f38456b), 15);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i12, 54);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, c4431bA);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            r.F(i12, C0856f.f9381f, Integer.valueOf(iHashCode));
            r.B(i12, C0856f.f9382g);
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            C4435D c4435d = C4435D.f37835a;
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i12, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            S5.a(passcodeVM, i12, 6 | ((i13 << 3) & 112));
            h3.d("Create Passcode", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, AbstractC5279a6.b(0, c4231a.f36822b, null, J0.b(18), X1.I.f23164q0, 5), i12, 6, 0, 131070);
            i11 = i12;
            AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
            digits = str;
            A5.b(digits, i5, i11, (i13 >> 3) & 126);
            AbstractC4478d.f(i11, z0.e(c3786o, 40));
            List listI = AbstractC5450t7.i(1, 2, 3, 4, 5, 6, 7, 8, 9, -1, 0, -2);
            boolean zH = i11.h(passcodeVM) | ((i13 & 112) == 32) | ((i13 & 896) == 256);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new k(passcodeVM, digits, i5, 1);
                i11.m0(objP);
            }
            Z5.b((InterfaceC3551k) objP, listI, i11, 48);
            AbstractC4478d.f(i11, z0.e(c3786o, 50));
            i11.p(true);
        } else {
            i11 = i12;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new l(passcodeVM, digits, i5, i10, 1);
        }
    }

    public static final void o(InterfaceC3541a onDismiss, InterfaceC3541a onConfirm, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(onDismiss, "onDismiss");
        kotlin.jvm.internal.m.e(onConfirm, "onConfirm");
        I i10 = (I) interfaceC1436l;
        i10.d0(-292630337);
        int i11 = (i10.h(onConfirm) ? 32 : 16) | i5;
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            C4231a c4231a = (C4231a) i10.j(AbstractC4230D.f36820c);
            Object objP = i10.P();
            if (objP == C1434k.f18222a) {
                objP = new C1117g0(27, onDismiss);
                i10.m0(objP);
            }
            AbstractC5475w5.a((InterfaceC3541a) objP, null, AbstractC2031i.d(-1114469560, new a(c4231a, onDismiss, onConfirm, 1), i10), i10, 384, 2);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new p(onDismiss, onConfirm, i5, 23);
        }
    }
}
