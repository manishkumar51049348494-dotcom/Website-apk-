package u8;

import I1.C0856f;
import I1.InterfaceC0858g;
import I6.C0914s;
import M0.A0;
import M0.C1117g0;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import ld.AbstractC4230D;
import ld.C4231a;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4505q0;
import o0.w0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.c0;
import u8.AbstractC5466v5;
import u8.C6;
import u8.Z5;
import v1.C5549e;
import v1.C5550f;
import v1.G;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z5 {
    public static final void a(final int i5, final InterfaceC3541a onClick, final float f3, InterfaceC1436l interfaceC1436l, final int i10) {
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-806853424);
        int i12 = (i11.d(i5) ? 4 : 2) | i10 | (i11.h(onClick) ? 32 : 16) | (i11.c(f3) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            final C4231a c4231a = (C4231a) i11.j(AbstractC4230D.f36820c);
            InterfaceC3789r interfaceC3789rM = o0.z0.m(C3786o.f34408X, f3);
            C4505q0 c4505q0 = M0.B.f12624a;
            M0.A a9 = M0.B.a(c4231a.f36821a, 0L, i11, 14);
            w0.f fVarD = w0.g.d(35);
            float f8 = 0;
            C4505q0 c4505q02 = new C4505q0(f8, f8, f8, f8);
            boolean z10 = (i12 & 112) == 32;
            Object objP = i11.P();
            if (z10 || objP == C1434k.f18222a) {
                objP = new C1117g0(24, onClick);
                i11.m0(objP);
            }
            M0.X1.b((InterfaceC3541a) objP, interfaceC3789rM, false, fVarD, a9, null, null, c4505q02, AbstractC2031i.d(420721856, new fg.o() { // from class: md.e
                @Override // fg.o
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    w0 Button = (w0) obj;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    m.e(Button, "$this$Button");
                    I i13 = (I) interfaceC1436l2;
                    if (i13.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                        C3786o c3786o = C3786o.f34408X;
                        int i14 = i5;
                        C4231a c4231a2 = c4231a;
                        if (i14 == -1) {
                            i13.b0(1010284096);
                            C5550f c5550fB = AbstractC5466v5.f43602a;
                            if (c5550fB == null) {
                                C5549e c5549e = new C5549e("Filled.Clear", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i15 = G.f43854a;
                                c0 c0Var = new c0(C4613w.f38559b);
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
                                c5550fB = c5549e.b();
                                AbstractC5466v5.f43602a = c5550fB;
                            }
                            A0.b(c5550fB, "Backspace", z0.m(c3786o, 28), c4231a2.f36823c, interfaceC1436l2, 432, 0);
                            i13.p(false);
                        } else {
                            i13.b0(1010533460);
                            A0.a(C6.b(R.drawable.vector, interfaceC1436l2, 0), "Other", z0.m(c3786o, 28), c4231a2.f36823c, interfaceC1436l2, 440, 0);
                            i13.p(false);
                        }
                    } else {
                        i13.V();
                    }
                    return B.f16689a;
                }
            }, i11), i11, 817889280, 356);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(i5, onClick, f3, i10) { // from class: md.f

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ int f37307X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3541a f37308Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ float f37309Z;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = r.H(1);
                    Z5.a(this.f37307X, this.f37308Y, this.f37309Z, (InterfaceC1436l) obj, iH);
                    return B.f16689a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(InterfaceC3551k onClick, List list, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10;
        C3786o c3786o;
        C4231a c4231a;
        Object obj;
        C3786o c3786o2;
        int i11;
        R0.I i12;
        boolean z10;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(583595182);
        int i14 = i5 | (i13.h(onClick) ? 4 : 2);
        if (i13.S(i14 & 1, (i14 & 19) != 18)) {
            i13.X();
            if ((i5 & 1) != 0 && !i13.B()) {
                i13.V();
            }
            i13.q();
            C4231a c4231a2 = (C4231a) i13.j(AbstractC4230D.f36820c);
            int i15 = 3;
            ArrayList<List> arrayListY = Qf.n.y(list, 3);
            Configuration configuration = (Configuration) i13.j(AndroidCompositionLocals_androidKt.f25915a);
            int i16 = configuration.orientation;
            float f3 = i16 == 1 ? 16 : 8;
            float f8 = (i16 == 1 || ((float) configuration.screenHeightDp) - 308.0f >= 65.0f) ? 65 : 55;
            C3786o c3786o3 = C3786o.f34408X;
            float f10 = 16;
            InterfaceC3789r interfaceC3789rY = AbstractC4478d.y(o0.z0.d(c3786o3, 1.0f), f10, f3, f10, f3);
            int i17 = 54;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(12), C3773b.f34394s0, i13, 54);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rY);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            R0.r.F(i13, C0856f.f9380e, c4431bA);
            R0.r.F(i13, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i13, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i13, C0856f.f9382g);
            R0.r.F(i13, C0856f.f9378c, interfaceC3789rC);
            i13.b0(-1476345854);
            for (List list2 : arrayListY) {
                Object obj2 = null;
                InterfaceC3789r interfaceC3789rU = o0.z0.u(c3786o3, null, i15);
                o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.g(40), C3773b.f34391p0, i13, i17);
                int iHashCode2 = Long.hashCode(i13.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rU);
                InterfaceC0858g.D.getClass();
                I1.A a10 = C0856f.f9377b;
                i13.f0();
                if (i13.f18090S) {
                    i13.k(a10);
                } else {
                    i13.p0();
                }
                R0.r.F(i13, C0856f.f9380e, v0VarA);
                R0.r.F(i13, C0856f.f9379d, interfaceC1443o0L2);
                R0.r.F(i13, C0856f.f9381f, Integer.valueOf(iHashCode2));
                R0.r.B(i13, C0856f.f9382g);
                R0.r.F(i13, C0856f.f9378c, interfaceC3789rC2);
                i13.b0(1647387633);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    C1420d c1420d = C1434k.f18222a;
                    if (iIntValue >= 0) {
                        i13.b0(-1211398617);
                        InterfaceC3789r interfaceC3789rM = o0.z0.m(c3786o3, f8);
                        w0.f fVar = w0.g.f45054a;
                        InterfaceC3789r interfaceC3789rJ = AbstractC3771z.j(AbstractC3771z.h(m1.h.c(interfaceC3789rM, fVar), c4231a2.f36825e, AbstractC4585F.f38456b), 1, c4231a2.f36823c, fVar);
                        boolean zD = ((i14 & 14) == 4) | i13.d(iIntValue);
                        Object objP = i13.P();
                        if (zD || objP == c1420d) {
                            z10 = false;
                            objP = new md.g(iIntValue, 0 == true ? 1 : 0, onClick);
                            i13.m0(objP);
                        } else {
                            z10 = false;
                        }
                        InterfaceC3789r interfaceC3789rO = AbstractC3771z.o(interfaceC3789rJ, z10, null, (InterfaceC3541a) objP, 15);
                        G1.V vD = AbstractC4506r.d(C3773b.f34385j0, z10);
                        int iHashCode3 = Long.hashCode(i13.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L3 = i13.l();
                        InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i13, interfaceC3789rO);
                        InterfaceC0858g.D.getClass();
                        I1.A a11 = C0856f.f9377b;
                        i13.f0();
                        if (i13.f18090S) {
                            i13.k(a11);
                        } else {
                            i13.p0();
                        }
                        R0.r.F(i13, C0856f.f9380e, vD);
                        R0.r.F(i13, C0856f.f9379d, interfaceC1443o0L3);
                        R0.r.F(i13, C0856f.f9381f, Integer.valueOf(iHashCode3));
                        R0.r.B(i13, C0856f.f9382g);
                        R0.r.F(i13, C0856f.f9378c, interfaceC3789rC3);
                        obj = null;
                        i11 = i17;
                        c4231a = c4231a2;
                        c3786o2 = c3786o3;
                        R0.I i18 = i13;
                        M0.h3.d(String.valueOf(iIntValue), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, new T1.O(c4231a2.f36822b, J0.b(25), X1.I.f23164q0, v8.P2.a(v8.R2.a(R.font.poppins_medium, null, 0, 14)), 0L, 0, 0L, 16777176), i18, 0, 0, 131070);
                        i12 = i18;
                        i12.p(true);
                        i12.p(false);
                        f8 = f8;
                    } else {
                        c4231a = c4231a2;
                        obj = obj2;
                        float f11 = f8;
                        c3786o2 = c3786o3;
                        i11 = i17;
                        i12 = i13;
                        int i19 = 1;
                        i12.b0(-1210216153);
                        boolean zD2 = ((i14 & 14) == 4) | i12.d(iIntValue);
                        Object objP2 = i12.P();
                        if (zD2 || objP2 == c1420d) {
                            objP2 = new md.g(iIntValue, i19, onClick);
                            i12.m0(objP2);
                        }
                        f8 = f11;
                        a(iIntValue, (InterfaceC3541a) objP2, f8, i12, 0);
                        i12.p(false);
                    }
                    i13 = i12;
                    c4231a2 = c4231a;
                    obj2 = obj;
                    i17 = i11;
                    c3786o3 = c3786o2;
                }
                C4231a c4231a3 = c4231a2;
                C3786o c3786o4 = c3786o3;
                int i20 = i17;
                R0.I i21 = i13;
                i21.p(false);
                if (list2.size() < 3) {
                    i21.b0(-469005308);
                    int size = 3 - list2.size();
                    for (int i22 = 0; i22 < size; i22++) {
                        AbstractC4478d.f(i21, o0.z0.m(c3786o4, f8));
                    }
                    c3786o = c3786o4;
                } else {
                    c3786o = c3786o4;
                    i21.b0(-473648829);
                }
                i21.p(false);
                i21.p(true);
                i13 = i21;
                i15 = 3;
                c3786o3 = c3786o;
                c4231a2 = c4231a3;
                i17 = i20;
            }
            i10 = i13;
            i10.p(false);
            i10.p(true);
        } else {
            i10 = i13;
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(onClick, list, i5, 22);
        }
    }

    public static final Bundle c(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", false);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", null);
        bundle.putStringArrayList("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", false);
        bundle.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_HOSTED_DOMAIN_FILTER", null);
        return bundle;
    }
}
