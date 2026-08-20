package v8;

import Ec.C0339b0;
import Gc.C0631m2;
import Gc.C0658p2;
import Gc.C0711v2;
import H.AbstractC0768j;
import H.AbstractC0770k;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import d0.AbstractC3349A;
import d0.AbstractC3372e;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import m0.InterfaceC4275l;
import n7.AbstractC4406c;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4476c;
import o0.C4515w;
import p1.AbstractC4585F;
import v8.L2;
import y.C6022v;

/* JADX INFO: loaded from: classes.dex */
public abstract class L2 {
    public static final void a(int i5, int i10, InterfaceC1436l interfaceC1436l, Wc.d famViewModel, Activity activity, InterfaceC3551k onClick) {
        int i11;
        R0.I i12;
        C0658p2 c0658p2;
        Pf.l lVar;
        List list;
        List list2;
        Activity activity2 = activity;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        kotlin.jvm.internal.m.e(famViewModel, "famViewModel");
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(1361930546);
        int i14 = i10 & 6;
        C4515w c4515w = C4515w.f38038a;
        if (i14 == 0) {
            i11 = (i13.f(c4515w) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i13.d(i5) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= i13.h(activity2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 3072) == 0) {
            i11 |= i13.h(onClick) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= i13.h(famViewModel) ? 16384 : 8192;
        }
        if (i13.S(i11 & 1, (i11 & 9363) != 9362)) {
            C0631m2 c0631m2 = (C0631m2) R0.r.m(famViewModel.f22947d, i13).getValue();
            C0658p2 c0658p22 = (c0631m2 == null || (list2 = c0631m2.f7218a) == null) ? null : (C0658p2) list2.get(i5);
            C1435k0 c1435k0 = famViewModel.f22944a;
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i13);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            String str = c0658p22 != null ? c0658p22.f7394e : null;
            int size = (c0658p22 == null || (list = c0658p22.f7392c) == null) ? 1 : list.size();
            int i15 = 600 - (size > 3 ? size * 10 : size * 150);
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            Object objP2 = i13.P();
            if (objP2 == c1420d) {
                objP2 = R0.r.y(Float.valueOf(0.0f));
                i13.m0(objP2);
            }
            b10.f35921X = (InterfaceC1417b0) objP2;
            C3781j c3781j = kotlin.jvm.internal.m.a(str, "left") ? C3773b.f34387l0 : kotlin.jvm.internal.m.a(str, "center") ? C3773b.f34388m0 : C3773b.f34389n0;
            if (!(c0658p22 != null ? kotlin.jvm.internal.m.a(c0658p22.f7395f, Boolean.TRUE) : false)) {
                c0658p2 = c0658p22;
                float f3 = (float) 3.75d;
                lVar = new Pf.l(new h2.f(f3), new h2.f(f3));
            } else if (kotlin.jvm.internal.m.a(str, "left")) {
                c0658p2 = c0658p22;
                lVar = new Pf.l(new h2.f((float) 3.75d), new h2.f((float) 3.5d));
            } else {
                lVar = new Pf.l(new h2.f(3), new h2.f(0));
                c0658p2 = c0658p22;
            }
            float f8 = ((h2.f) lVar.f16710X).f33879X;
            float f10 = ((h2.f) lVar.f16711Y).f33879X;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rA = c4515w.a(c3786o, c3781j);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(8), kotlin.jvm.internal.m.a(str, "left") ? C3773b.f34393r0 : kotlin.jvm.internal.m.a(str, "center") ? C3773b.f34394s0 : C3773b.f34395t0, i13, 6);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rA);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(i13, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i13, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            R0.r.F(i13, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            R0.r.B(i13, c0852d);
            C0658p2 c0658p23 = c0658p2;
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i13, c0854e4, interfaceC3789rC);
            C4453M c4453m = o0.z0.f38051c;
            G1.V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, c4453m);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            R0.r.F(i13, c0854e, vD);
            R0.r.F(i13, c0854e2, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i13, c0854e3, i13, c0852d);
            R0.r.F(i13, c0854e4, interfaceC3789rC2);
            AbstractC2108C.c(((Boolean) c1435k0.getValue()).booleanValue(), AbstractC4478d.z(c3786o, f8, 0.0f, f10, 60, 2), AbstractC2125U.b(null, 3).a(AbstractC2125U.a(AbstractC3372e.u(i15, 0, AbstractC3349A.f32331a, 2), 12)), AbstractC2125U.c(null, 3).a(AbstractC2125U.e(13)), null, AbstractC2031i.d(-1547045026, new Wc.e(c0658p23, activity, famViewModel, onClick, b10, 0), i13), i13, 199680, 16);
            i12 = i13;
            float f11 = 50;
            w0.f fVar = w0.g.f45054a;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(m1.h.i(o0.z0.m(o0.z0.i(f11), f11), 10, fVar, 0L, 0L, 24), AbstractC4585F.c(Color.parseColor(c0658p23 != null ? c0658p23.f7398i : null)), fVar);
            boolean zH = i12.h(famViewModel) | i12.f(c1435k0);
            Object objP3 = i12.P();
            if (zH || objP3 == c1420d) {
                objP3 = new A5.j(25, famViewModel, c1435k0);
                i12.m0(objP3);
            }
            InterfaceC3789r interfaceC3789rN = G1.B.n(AbstractC3771z.m(interfaceC3789rH, interfaceC4275l, null, false, null, (InterfaceC3541a) objP3, 28), new N4.u(b10, 2));
            G1.V vD2 = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode3 = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i12.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i12, interfaceC3789rN);
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            R0.r.F(i12, c0854e, vD2);
            R0.r.F(i12, c0854e2, interfaceC1443o0L3);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode3, i12, c0854e3, i12, c0852d);
            R0.r.F(i12, c0854e4, interfaceC3789rC3);
            LinkedHashMap linkedHashMap = Jc.b.f10883a;
            activity2 = activity;
            M0.A0.a(AbstractC4406c.a(Jc.b.d(c0658p23 != null ? c0658p23.f7390a : null, activity2, null), i12), "sd", null, AbstractC4585F.c(Color.parseColor(c0658p23 != null ? c0658p23.f7396g : null)), i12, 56, 4);
            Ka.a.r(i12, true, true, true);
        } else {
            i12 = i13;
            i12.V();
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0339b0(i5, activity2, onClick, famViewModel, i10);
        }
    }

    public static final void b(final C0658p2 c0658p2, final Activity activity, final InterfaceC3551k interfaceC3551k, final float f3, InterfaceC1436l interfaceC1436l, final int i5) {
        Pf.l lVar;
        InterfaceC3551k onClick = interfaceC3551k;
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-429970889);
        Activity activity2 = activity;
        int i11 = i5 | (i10.h(c0658p2) ? 4 : 2) | (i10.h(activity2) ? 32 : 16) | (i10.h(onClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.c(f3) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            List list = c0658p2 != null ? c0658p2.f7392c : null;
            String str = c0658p2 != null ? c0658p2.f7394e : null;
            Configuration configuration = (Configuration) i10.j(AndroidCompositionLocals_androidKt.f25915a);
            int i12 = configuration.screenHeightDp;
            Object objP = i10.P();
            if (objP == C1434k.f18222a) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i10);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            float f8 = i12;
            float fZ = ((h2.c) i10.j(AbstractC0968q0.f10554h)).Z(f8);
            int i13 = configuration.orientation;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rE = i13 == 1 ? o0.z0.e(c3786o, RCHTTPStatusCodes.BAD_REQUEST) : fZ - f3 < 200.0f ? o0.z0.e(c3786o, (float) (((double) i12) / 1.5d)) : o0.z0.e(c3786o, f8);
            String str2 = "left";
            if (c0658p2 != null ? kotlin.jvm.internal.m.a(c0658p2.f7395f, Boolean.TRUE) : false) {
                lVar = !kotlin.jvm.internal.m.a(str, "left") ? new Pf.l(new h2.f(3), new h2.f((float) 7.75d)) : new Pf.l(new h2.f((float) 3.75d), new h2.f((float) 3.5d));
            } else {
                float f10 = (float) 3.75d;
                lVar = new Pf.l(new h2.f(f10), new h2.f(f10));
            }
            InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC4478d.z(interfaceC3789rE, ((h2.f) lVar.f16710X).f33879X, 0.0f, ((h2.f) lVar.f16711Y).f33879X, 0.0f, 10), AbstractC3771z.v(i10), 6);
            C4476c c4476c = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(5, C3773b.f34392q0), kotlin.jvm.internal.m.a(str, "left") ? C3773b.f34393r0 : kotlin.jvm.internal.m.a(str, "center") ? C3773b.f34394s0 : C3773b.f34395t0, i10, 6);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rZ);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            R0.r.F(i10, C0856f.f9380e, c4431bA);
            R0.r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i10, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i10, C0856f.f9382g);
            R0.r.F(i10, C0856f.f9378c, interfaceC3789rC);
            if (list == null) {
                i10.b0(-499690854);
            } else {
                i10.b0(-499690853);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC4275l interfaceC4275l2 = interfaceC4275l;
                    R0.r.a(AbstractC0968q0.n.a(!kotlin.jvm.internal.m.a(str, str2) ? h2.m.f33890Y : h2.m.f33889X), AbstractC2031i.d(-2125667928, new C0.x(interfaceC4275l2, onClick, (C0711v2) it.next(), c0658p2, activity2, 2), i10), i10, 56);
                    activity2 = activity;
                    onClick = interfaceC3551k;
                    interfaceC4275l = interfaceC4275l2;
                    str2 = str2;
                }
            }
            i10.p(false);
            i10.p(true);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(activity, interfaceC3551k, f3, i5) { // from class: Wc.f

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ Activity f22955Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f22956Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ float f22957i0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = r.H(9);
                    L2.b(this.f22954X, this.f22955Y, this.f22956Z, this.f22957i0, (InterfaceC1436l) obj, iH);
                    return B.f16689a;
                }
            };
        }
    }

    public static final void c(int i5, int i10, InterfaceC1436l interfaceC1436l, Wc.d dVar, Activity activity, InterfaceC3551k onClick) {
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1542439724);
        int i12 = i10 | (i11.h(activity) ? 4 : 2) | (i11.h(onClick) ? 32 : 16) | (i11.d(i5) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i11.h(dVar) ? 2048 : 1024);
        if (i11.S(i12 & 1, (i12 & 1171) != 1170)) {
            if (i5 != -1) {
                i11.b0(1033450118);
                float f3 = 7;
                InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(o0.z0.f38051c, f3, 0.0f, f3, 10, 2);
                G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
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
                R0.r.F(i11, C0856f.f9381f, Integer.valueOf(iHashCode));
                R0.r.B(i11, C0856f.f9382g);
                R0.r.F(i11, C0856f.f9378c, interfaceC3789rC);
                kotlin.jvm.internal.m.b(dVar);
                int i13 = ((i12 >> 3) & 112) | 6;
                int i14 = i12 << 6;
                a(i5, (i14 & 7168) | i13 | (i14 & 896), i11, dVar, activity, onClick);
                i11.p(true);
            } else {
                i11.b0(1030739726);
            }
            i11.p(false);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new Ad.x(i5, i10, 7, activity, onClick, dVar);
        }
    }

    public static void d(AbstractC0768j abstractC0768j, ArrayList arrayList) {
        if (abstractC0768j instanceof AbstractC0770k) {
            ((AbstractC0770k) abstractC0768j).getClass();
            throw null;
        }
        if (abstractC0768j instanceof y.E) {
            arrayList.add(((y.E) abstractC0768j).f46199a);
        } else {
            arrayList.add(new C6022v(abstractC0768j));
        }
    }
}
