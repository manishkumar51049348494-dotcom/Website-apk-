package v8;

import Ec.C0349g0;
import Gc.B6;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.graphics.Color;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import m0.InterfaceC4275l;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.C4613w;
import rd.C5026d;
import u8.A5;
import u8.B5;
import v1.C5549e;
import v1.C5550f;
import v1.C5554j;

/* JADX INFO: renamed from: v8.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5685q {
    public static final void a(C5026d sideNavBarVM, B6 b62, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        C5550f c5550fB;
        kotlin.jvm.internal.m.e(sideNavBarVM, "sideNavBarVM");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-863940069);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(sideNavBarVM) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(b62) : i11.h(b62) ? 32 : 16;
        }
        if (i11.S(i10 & 1, (i10 & 19) != 18)) {
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i11);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            InterfaceC3789r interfaceC3789rM = o0.z0.m(C3786o.f34408X, 30);
            w0.f fVar = w0.g.f45054a;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(AbstractC3771z.j(m1.h.c(interfaceC3789rM, fVar), 1, C4613w.f38562e, fVar), AbstractC4585F.c(Color.parseColor(b62.f6742c)), AbstractC4585F.f38456b);
            boolean zH = i11.h(sideNavBarVM);
            Object objP2 = i11.P();
            if (zH || objP2 == c1420d) {
                objP2 = new androidx.work.impl.c(sideNavBarVM, 28);
                i11.m0(objP2);
            }
            InterfaceC3789r interfaceC3789rM2 = AbstractC3771z.m(interfaceC3789rH, interfaceC4275l, null, false, null, (InterfaceC3541a) objP2, 28);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rM2);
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
            long jC = AbstractC4585F.c(Color.parseColor(b62.f6743d));
            if (kotlin.jvm.internal.m.a(b62.f6745f, "right")) {
                c5550fB = B5.f42594a;
                if (c5550fB == null) {
                    C5549e c5549e = new C5549e("Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i12 = v1.G.f43854a;
                    p1.c0 c0Var = new p1.c0(C4613w.f38559b);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new v1.n(8.59f, 16.59f));
                    arrayList.add(new v1.m(13.17f, 12.0f));
                    arrayList.add(new v1.m(8.59f, 7.41f));
                    arrayList.add(new v1.m(10.0f, 6.0f));
                    arrayList.add(new v1.u(6.0f, 6.0f));
                    arrayList.add(new v1.u(-6.0f, 6.0f));
                    arrayList.add(new v1.u(-1.41f, -1.41f));
                    arrayList.add(C5554j.f43959c);
                    C5549e.a(c5549e, arrayList, c0Var, 2);
                    c5550fB = c5549e.b();
                    B5.f42594a = c5550fB;
                }
            } else {
                c5550fB = A5.f42588a;
                if (c5550fB == null) {
                    C5549e c5549e2 = new C5549e("Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i13 = v1.G.f43854a;
                    p1.c0 c0Var2 = new p1.c0(C4613w.f38559b);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new v1.n(15.41f, 16.59f));
                    arrayList2.add(new v1.m(10.83f, 12.0f));
                    arrayList2.add(new v1.u(4.58f, -4.59f));
                    arrayList2.add(new v1.m(14.0f, 6.0f));
                    arrayList2.add(new v1.u(-6.0f, 6.0f));
                    arrayList2.add(new v1.u(6.0f, 6.0f));
                    arrayList2.add(new v1.u(1.41f, -1.41f));
                    arrayList2.add(C5554j.f43959c);
                    C5549e.a(c5549e2, arrayList2, c0Var2, 2);
                    c5550fB = c5549e2.b();
                    A5.f42588a = c5550fB;
                }
            }
            M0.A0.b(c5550fB, "close button", null, jC, i11, 48, 4);
            i11.p(true);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(sideNavBarVM, b62, i5, 15);
        }
    }
}
