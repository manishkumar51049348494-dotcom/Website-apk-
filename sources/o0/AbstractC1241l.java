package O0;

import Ec.C0370s;
import Eh.InterfaceC0437z;
import G1.InterfaceC0512s;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1090a0;
import M0.C1104d;
import M0.C1188y0;
import M0.h3;
import M0.s3;
import R0.C1420d;
import R0.C1434k;
import R0.C1450s0;
import R0.C1452t0;
import R0.C1455v;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import k0.C0;
import l2.C4133F;
import l2.InterfaceC4132E;
import n1.AbstractC4378d;
import o0.AbstractC4506r;
import p1.C4613w;
import u8.E6;

/* JADX INFO: renamed from: O0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1241l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T1.x f15329a = new T1.x(null, new T1.v());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final StackTraceElement[] f15330b = new StackTraceElement[0];

    public static final void a(InterfaceC4132E interfaceC4132E, C2026d c2026d, s3 s3Var, C2026d c2026d2, InterfaceC1436l interfaceC1436l, int i5) {
        InterfaceC4132E interfaceC4132E2;
        int i10;
        InterfaceC1417b0 interfaceC1417b0;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1221877520);
        if ((i5 & 6) == 0) {
            interfaceC4132E2 = interfaceC4132E;
            i10 = (i11.f(interfaceC4132E2) ? 4 : 2) | i5;
        } else {
            interfaceC4132E2 = interfaceC4132E;
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(c2026d) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= (i5 & 512) == 0 ? i11.f(s3Var) : i11.h(s3Var) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i12 = i5 & 3072;
        C3786o c3786o = C3786o.f34408X;
        if (i12 == 0) {
            i10 |= i11.f(c3786o) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.h(null) ? 16384 : 8192;
        }
        boolean z10 = false;
        if ((i5 & 196608) == 0) {
            i10 |= i11.g(false) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i11.g(true) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i10 |= i11.g(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i10 |= i11.h(c2026d2) ? 67108864 : 33554432;
        }
        int i13 = i10;
        if (i11.S(i13 & 1, (38347923 & i13) != 38347922)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.o(i11);
                i11.m0(objP);
            }
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP;
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Boolean.FALSE);
                i11.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b02 = (InterfaceC1417b0) objP2;
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, c3786o);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, vD);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i11, iHashCode, c0854e);
            }
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            if (s3Var.b()) {
                i11.b0(-1891243071);
                interfaceC1417b0 = interfaceC1417b02;
                c(interfaceC4132E2, s3Var, interfaceC0437z, false, interfaceC1417b0, c2026d, i11, (i13 & 14) | 196608 | ((i13 >> 3) & 112) | ((i13 >> 6) & 896) | ((i13 << 15) & 3670016));
                i11.p(false);
            } else {
                interfaceC1417b0 = interfaceC1417b02;
                i11.b0(-1890863476);
                i11.p(false);
            }
            d(s3Var, interfaceC1417b0, c2026d2, i11, ((i13 >> 18) & 14) | 384 | ((i13 >> 3) & 112) | ((i13 >> 12) & 7168) | (57344 & (i13 << 3)) | ((i13 >> 9) & 458752));
            i11.p(true);
            if ((i13 & 896) == 256 || ((i13 & 512) != 0 && i11.h(s3Var))) {
                z10 = true;
            }
            Object objP3 = i11.P();
            if (z10 || objP3 == c1420d) {
                objP3 = new Bd.a(s3Var, 21);
                i11.m0(objP3);
            }
            R0.r.c(s3Var, (InterfaceC3551k) objP3, i11);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1104d(interfaceC4132E, c2026d, s3Var, c2026d2, i5);
        }
    }

    public static final void b(long j6, T1.O o10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-684938728);
        if ((i5 & 6) == 0) {
            i10 = (i11.e(j6) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(o10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(nVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            C1455v c1455v = h3.f13493a;
            R0.r.b(new C1450s0[]{AbstractC1090a0.f13248a.a(new C4613w(j6)), c1455v.a(((T1.O) i11.j(c1455v)).d(o10))}, nVar, i11, ((i10 >> 3) & 112) | 8);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new g0(j6, o10, nVar, i5, 0);
        }
    }

    public static final void c(InterfaceC4132E interfaceC4132E, s3 s3Var, InterfaceC0437z interfaceC0437z, boolean z10, InterfaceC1417b0 interfaceC1417b0, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC4132E interfaceC4132E2;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1413720282);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4132E) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(s3Var) : i11.h(s3Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(null) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(interfaceC0437z) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.g(z10) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i11.f(interfaceC1417b0) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if ((1572864 & i5) == 0) {
            i10 |= i11.h(c2026d) ? 1048576 : 524288;
        }
        if (i11.S(i10 & 1, (599187 & i10) != 599186)) {
            String strE = E6.e(i11, R.string.tooltip_description);
            boolean zH = ((i10 & 112) == 32 || ((i10 & 64) != 0 && i11.h(s3Var))) | ((i10 & 896) == 256) | i11.h(interfaceC0437z) | ((458752 & i10) == 131072);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new C0370s(s3Var, interfaceC0437z, interfaceC1417b0, 3);
                i11.m0(objP);
            }
            interfaceC4132E2 = interfaceC4132E;
            l2.p.a(interfaceC4132E2, (InterfaceC3541a) objP, new C4133F(z10), AbstractC2031i.d(-1287705660, new M0.I(5, strE, c2026d), i11), i11, (i10 & 14) | 3072, 0);
        } else {
            interfaceC4132E2 = interfaceC4132E;
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1188y0(interfaceC4132E2, s3Var, interfaceC0437z, z10, interfaceC1417b0, c2026d, i5);
        }
    }

    public static final void d(s3 s3Var, InterfaceC1417b0 interfaceC1417b0, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(1873232064);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(true) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(s3Var) : i11.h(s3Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(interfaceC1417b0) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.g(false) ? 2048 : 1024;
        }
        int i12 = i5 & 24576;
        C3786o c3786o = C3786o.f34408X;
        if (i12 == 0) {
            i10 |= i11.f(c3786o) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i11.h(c2026d) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if (i11.S(i10 & 1, (74899 & i10) != 74898)) {
            Object objP = i11.P();
            if (objP == C1434k.f18222a) {
                objP = R0.r.o(i11);
                i11.m0(objP);
            }
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP;
            InterfaceC3789r interfaceC3789rE = A1.d.e(AbstractC4378d.s(C1.O.a(C1.O.a(c3786o, s3Var, new H(s3Var, 0)), s3Var, new H(s3Var, 1)).then(new e0(new C0.q(E6.e(i11, R.string.tooltip_label), interfaceC0437z, s3Var, 7))), new Ec.Z(11, interfaceC0437z, s3Var)), new Mg.l(3, s3Var, interfaceC1417b0));
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rE);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, C0856f.f9380e, vD);
            R0.r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i11, iHashCode, c0854e);
            }
            R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
            c2026d.invoke(i11, Integer.valueOf((i10 >> 15) & 14));
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(s3Var, interfaceC1417b0, c2026d, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object e(fg.InterfaceC3541a r4, fg.n r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof O0.C1237h
            if (r0 == 0) goto L13
            r0 = r6
            O0.h r0 = (O0.C1237h) r0
            int r1 = r0.f15294Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15294Y = r1
            goto L18
        L13:
            O0.h r0 = new O0.h
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f15293X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f15294Y
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)     // Catch: O0.C1235f -> L41
            goto L41
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            u8.AbstractC5361j7.c(r6)
            O0.k r6 = new O0.k     // Catch: O0.C1235f -> L41
            r2 = 0
            r6.<init>(r5, r4, r2)     // Catch: O0.C1235f -> L41
            r0.f15294Y = r3     // Catch: O0.C1235f -> L41
            java.lang.Object r4 = Eh.C.m(r6, r0)     // Catch: O0.C1235f -> L41
            if (r4 != r1) goto L41
            return r1
        L41:
            Pf.B r4 = Pf.B.f16689a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.AbstractC1241l.e(fg.a, fg.n, Wf.c):java.lang.Object");
    }

    public static final InterfaceC3789r f(InterfaceC3789r interfaceC3789r, C1252x c1252x, fg.n nVar) {
        C0 c02 = C0.f35190X;
        return interfaceC3789r.then(new P(c1252x, nVar));
    }

    public static final Object g(InterfaceC0512s interfaceC0512s) {
        Object objI = interfaceC0512s.I();
        G1.D d2 = objI instanceof G1.D ? (G1.D) objI : null;
        if (d2 != null) {
            return d2.p();
        }
        return null;
    }

    public static final String h(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.j(AndroidCompositionLocals_androidKt.f25915a);
        return ((Context) i10.j(AndroidCompositionLocals_androidKt.f25916b)).getResources().getString(i5);
    }

    public static final int i(int i5, int i10) {
        if (i5 == Integer.MAX_VALUE) {
            return i5;
        }
        int i11 = i5 - i10;
        if (i11 < 0) {
            return 0;
        }
        return i11;
    }
}
