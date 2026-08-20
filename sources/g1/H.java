package G1;

import a0.C1796H;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class H implements u0, X {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ K f6300X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Q f6301Y;

    public H(Q q10) {
        this.f6301Y = q10;
        this.f6300X = q10.f6341m0;
    }

    @Override // h2.c
    public final long G(float f3) {
        return this.f6300X.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f6300X.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return f3 / this.f6300X.b();
    }

    @Override // h2.c
    public final float S() {
        return this.f6300X.f6319Z;
    }

    @Override // G1.InterfaceC0513t
    public final boolean V() {
        return this.f6300X.V();
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f6300X.b() * f3;
    }

    @Override // h2.c
    public final float b() {
        return this.f6300X.f6318Y;
    }

    @Override // G1.X
    public final W e(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k) {
        return this.f6300X.i0(i5, i10, map, null, interfaceC3551k);
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f6300X.f6317X;
    }

    @Override // G1.u0
    public final List i(Object obj, fg.n nVar) {
        Q q10 = this.f6301Y;
        I1.H h10 = q10.f6334X;
        C1796H c1796h = q10.f6340l0;
        I1.H h11 = (I1.H) c1796h.g(obj);
        if (h11 != null && ((S0.e) ((S0.b) h10.o()).f19958Y).m(h11) < q10.f6337i0) {
            return h11.m();
        }
        C1796H c1796h2 = q10.f6345q0;
        C1796H c1796h3 = q10.f6343o0;
        S0.e eVar = q10.f6346r0;
        if (eVar.f19968Z < q10.f6338j0) {
            F1.a.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        I1.H h12 = (I1.H) c1796h.g(obj);
        int i5 = eVar.f19968Z;
        int i10 = q10.f6338j0;
        if (i5 == i10) {
            eVar.c(obj);
        } else {
            Object[] objArr = eVar.f19966X;
            Object obj2 = objArr[i10];
            objArr[i10] = obj;
        }
        q10.f6338j0++;
        boolean zB = c1796h3.b(obj);
        if (zB || h12 != null) {
            if (!zB && h12 != null) {
                q10.j(((S0.e) ((S0.b) h10.o()).f19958Y).m(h12), ((S0.e) ((S0.b) h10.o()).f19958Y).f19968Z);
                q10.f6348t0++;
                c1796h.k(obj);
                c1796h3.m(obj, h12);
                c1796h2.m(obj, q10.f(obj));
                if (h10.H()) {
                    q10.h();
                }
            }
            I1.H h13 = (I1.H) c1796h3.g(obj);
            I i11 = h13 != null ? (I) q10.f6339k0.g(h13) : null;
            if (i11 != null && i11.f6305d) {
                q10.m(h13, obj, false, nVar);
            }
            if ((i11 != null ? i11.f6307f : null) != null) {
                q10.d(i11, true);
            }
        } else {
            q10.k(obj, nVar, false);
            c1796h2.m(obj, q10.f(obj));
        }
        I1.H h14 = (I1.H) c1796h3.g(obj);
        if (h14 == null) {
            return Qf.s.f17911X;
        }
        List listW0 = h14.f9178L0.f9239p.w0();
        int size = listW0.size();
        for (int i12 = 0; i12 < size; i12++) {
            ((I1.Y) ((S0.b) listW0).get(i12)).f9327k0.f9227b = true;
        }
        return listW0;
    }

    @Override // G1.X
    public final W i0(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        return this.f6300X.i0(i5, i10, map, interfaceC3551k, interfaceC3551k2);
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f6300X.k0(f3);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f6300X.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f6300X.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f6300X.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f6300X.q0(j6);
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f6300X.v(j6);
    }
}
