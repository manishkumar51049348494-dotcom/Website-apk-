package d0;

import Ec.C0349g0;
import Eh.InterfaceC0437z;
import R0.C1420d;
import R0.C1431i0;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.C1461y;
import R0.InterfaceC1436l;
import R0.Y0;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import g1.C3583q;
import hg.AbstractC3676a;

/* JADX INFO: loaded from: classes.dex */
public final class A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A6.h f32335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A0 f32336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f32338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f32339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1431i0 f32340f = new C1431i0(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1431i0 f32341g = new C1431i0(Long.MIN_VALUE);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1435k0 f32342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C3583q f32343i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C3583q f32344j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1435k0 f32345k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1461y f32346l;

    public A0(A6.h hVar, A0 a02, String str) {
        this.f32335a = hVar;
        this.f32336b = a02;
        this.f32337c = str;
        this.f32338d = R0.r.y(hVar.u2());
        this.f32339e = R0.r.y(new w0(hVar.u2(), hVar.u2()));
        Boolean bool = Boolean.FALSE;
        this.f32342h = R0.r.y(bool);
        this.f32343i = new C3583q();
        this.f32344j = new C3583q();
        this.f32345k = R0.r.y(bool);
        this.f32346l = R0.r.r(new s0(this, 1));
        hVar.K2(this);
    }

    public final void a(Object obj, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1493585151);
        if ((i5 & 6) == 0) {
            i10 = ((i5 & 8) == 0 ? i11.f(obj) : i11.h(obj) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(this) ? 32 : 16;
        }
        if (!i11.S(i10 & 1, (i10 & 19) != 18)) {
            i11.V();
        } else if (g()) {
            i11.b0(467722849);
            i11.p(false);
        } else {
            i11.b0(466062241);
            p(obj);
            int i12 = i10 & 112;
            boolean z10 = i12 == 32;
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = R0.r.r(new s0(this, 0));
                i11.m0(objP);
            }
            if (((Boolean) ((Y0) objP).getValue()).booleanValue()) {
                i11.b0(466470356);
                Object objP2 = i11.P();
                if (objP2 == c1420d) {
                    objP2 = R0.r.o(i11);
                    i11.m0(objP2);
                }
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) objP2;
                boolean zH = i11.h(interfaceC0437z) | (i12 == 32);
                Object objP3 = i11.P();
                if (zH || objP3 == c1420d) {
                    objP3 = new androidx.work.impl.model.e(11, interfaceC0437z, this);
                    i11.m0(objP3);
                }
                R0.r.d(interfaceC0437z, this, (InterfaceC3551k) objP3, i11);
                i11.p(false);
            } else {
                i11.b0(467712929);
                i11.p(false);
            }
            i11.p(false);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(this, obj, i5, 8);
        }
    }

    public final long b() {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        long jMax = 0;
        for (int i5 = 0; i5 < size; i5++) {
            C1431i0 c1431i0 = ((x0) c3583q.get(i5)).f32665q0;
            jMax = Math.max(jMax, ((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c);
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            jMax = Math.max(jMax, ((A0) c3583q2.get(i10)).b());
        }
        return jMax;
    }

    public final void c() {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            x0 x0Var = (x0) c3583q.get(i5);
            x0Var.f32659k0 = null;
            x0Var.f32658j0 = null;
            x0Var.f32662n0 = false;
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((A0) c3583q2.get(i10)).c();
        }
    }

    public final boolean d() {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((x0) c3583q.get(i5)).f32658j0 != null) {
                return true;
            }
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            if (((A0) c3583q2.get(i10)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        A0 a02 = this.f32336b;
        if (a02 != null) {
            return a02.e();
        }
        C1431i0 c1431i0 = this.f32340f;
        return ((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c;
    }

    public final v0 f() {
        return (v0) this.f32339e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.f32345k.getValue()).booleanValue();
    }

    public final void h(long j6, boolean z10) {
        C1431i0 c1431i0 = this.f32341g;
        long j10 = ((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c;
        A6.h hVar = this.f32335a;
        if (j10 == Long.MIN_VALUE) {
            c1431i0.g(j6);
            ((C1435k0) hVar.f210Y).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((C1435k0) hVar.f210Y).getValue()).booleanValue()) {
            ((C1435k0) hVar.f210Y).setValue(Boolean.TRUE);
        }
        this.f32342h.setValue(Boolean.FALSE);
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        boolean z11 = true;
        for (int i5 = 0; i5 < size; i5++) {
            x0 x0Var = (x0) c3583q.get(i5);
            C1435k0 c1435k0 = x0Var.f32660l0;
            C1435k0 c1435k02 = x0Var.f32660l0;
            if (!((Boolean) c1435k0.getValue()).booleanValue()) {
                long jB = z10 ? x0Var.c().b() : j6;
                x0Var.e(x0Var.c().f(jB));
                x0Var.f32664p0 = x0Var.c().d(jB);
                if (x0Var.c().e(jB)) {
                    c1435k02.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c1435k02.getValue()).booleanValue()) {
                z11 = false;
            }
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            A0 a02 = (A0) c3583q2.get(i10);
            C1435k0 c1435k03 = a02.f32338d;
            A6.h hVar2 = a02.f32335a;
            if (!kotlin.jvm.internal.m.a(c1435k03.getValue(), hVar2.u2())) {
                a02.h(j6, z10);
            }
            if (!kotlin.jvm.internal.m.a(a02.f32338d.getValue(), hVar2.u2())) {
                z11 = false;
            }
        }
        if (z11) {
            i();
        }
    }

    public final void i() {
        this.f32341g.g(Long.MIN_VALUE);
        A6.h hVar = this.f32335a;
        if (hVar instanceof C3362N) {
            ((C3362N) hVar).J2(this.f32338d.getValue());
        }
        n(0L);
        ((C1435k0) hVar.f210Y).setValue(Boolean.FALSE);
        C3583q c3583q = this.f32344j;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((A0) c3583q.get(i5)).i();
        }
    }

    public final void j(float f3) {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            x0 x0Var = (x0) c3583q.get(i5);
            x0Var.getClass();
            if (f3 == -4.0f || f3 == -5.0f) {
                r0 r0Var = x0Var.f32659k0;
                if (r0Var != null) {
                    x0Var.c().h(r0Var.f32605c);
                    x0Var.f32658j0 = null;
                    x0Var.f32659k0 = null;
                }
                Object obj = f3 == -4.0f ? x0Var.c().f32606d : x0Var.c().f32605c;
                x0Var.c().h(obj);
                x0Var.c().i(obj);
                x0Var.e(obj);
                x0Var.f32665q0.g(x0Var.c().b());
            } else {
                x0Var.f32661m0.h(f3);
            }
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((A0) c3583q2.get(i10)).j(f3);
        }
    }

    public final void k(Object obj, Object obj2) {
        this.f32341g.g(Long.MIN_VALUE);
        A6.h hVar = this.f32335a;
        ((C1435k0) hVar.f210Y).setValue(Boolean.FALSE);
        boolean zG = g();
        C1435k0 c1435k0 = this.f32338d;
        if (!zG || !kotlin.jvm.internal.m.a(hVar.u2(), obj) || !kotlin.jvm.internal.m.a(c1435k0.getValue(), obj2)) {
            if (!kotlin.jvm.internal.m.a(hVar.u2(), obj) && (hVar instanceof C3362N)) {
                ((C3362N) hVar).J2(obj);
            }
            c1435k0.setValue(obj2);
            this.f32345k.setValue(Boolean.TRUE);
            this.f32339e.setValue(new w0(obj, obj2));
        }
        C3583q c3583q = this.f32344j;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            A0 a02 = (A0) c3583q.get(i5);
            kotlin.jvm.internal.m.c(a02, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (a02.g()) {
                a02.k(a02.f32335a.u2(), a02.f32338d.getValue());
            }
        }
        C3583q c3583q2 = this.f32343i;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((x0) c3583q2.get(i10)).d(0L);
        }
    }

    public final void l(long j6) {
        C1431i0 c1431i0 = this.f32341g;
        if (((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c == Long.MIN_VALUE) {
            c1431i0.g(j6);
        }
        n(j6);
        this.f32342h.setValue(Boolean.FALSE);
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((x0) c3583q.get(i5)).d(j6);
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            A0 a02 = (A0) c3583q2.get(i10);
            if (!kotlin.jvm.internal.m.a(a02.f32338d.getValue(), a02.f32335a.u2())) {
                a02.l(j6);
            }
        }
    }

    public final void m(X x5) {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            x0 x0Var = (x0) c3583q.get(i5);
            C1435k0 c1435k0 = x0Var.f32663o0;
            if (!kotlin.jvm.internal.m.a(x0Var.c().f32605c, x0Var.c().f32606d)) {
                x0Var.f32659k0 = x0Var.c();
                x0Var.f32658j0 = x5;
            }
            x0Var.f32657i0.setValue(new r0(x0Var.f32667s0, x0Var.f32654X, c1435k0.getValue(), c1435k0.getValue(), x0Var.f32664p0.c()));
            x0Var.f32665q0.g(x0Var.c().b());
            x0Var.f32662n0 = true;
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((A0) c3583q2.get(i10)).m(x5);
        }
    }

    public final void n(long j6) {
        if (this.f32336b == null) {
            this.f32340f.g(j6);
        }
    }

    public final void o() {
        r0 r0Var;
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            x0 x0Var = (x0) c3583q.get(i5);
            X x5 = x0Var.f32658j0;
            if (x5 != null && (r0Var = x0Var.f32659k0) != null) {
                long jE = AbstractC3676a.e(x5.f32429g * ((double) x5.f32426d));
                Object objF = r0Var.f(jE);
                if (x0Var.f32662n0) {
                    x0Var.c().i(objF);
                }
                x0Var.c().h(objF);
                x0Var.f32665q0.g(x0Var.c().b());
                if (x0Var.f32661m0.g() == -2.0f || x0Var.f32662n0) {
                    x0Var.e(objF);
                } else {
                    x0Var.d(x0Var.f32668t0.e());
                }
                if (jE >= x5.f32429g) {
                    x0Var.f32658j0 = null;
                    x0Var.f32659k0 = null;
                } else {
                    x5.f32425c = false;
                }
            }
        }
        C3583q c3583q2 = this.f32344j;
        int size2 = c3583q2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((A0) c3583q2.get(i10)).o();
        }
    }

    public final void p(Object obj) {
        C1435k0 c1435k0 = this.f32338d;
        if (kotlin.jvm.internal.m.a(c1435k0.getValue(), obj)) {
            return;
        }
        this.f32339e.setValue(new w0(c1435k0.getValue(), obj));
        A6.h hVar = this.f32335a;
        if (!kotlin.jvm.internal.m.a(hVar.u2(), c1435k0.getValue())) {
            hVar.J2(c1435k0.getValue());
        }
        c1435k0.setValue(obj);
        C1431i0 c1431i0 = this.f32341g;
        if (((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c == Long.MIN_VALUE) {
            this.f32342h.setValue(Boolean.TRUE);
        }
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((x0) c3583q.get(i5)).f32661m0.h(-2.0f);
        }
    }

    public final String toString() {
        C3583q c3583q = this.f32343i;
        int size = c3583q.size();
        String str = "Transition animation values: ";
        for (int i5 = 0; i5 < size; i5++) {
            str = str + ((x0) c3583q.get(i5)) + ", ";
        }
        return str;
    }
}
