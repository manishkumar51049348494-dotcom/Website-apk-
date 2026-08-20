package G1;

import a0.C1796H;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class K implements u0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public h2.m f6317X = h2.m.f33890Y;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f6318Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f6319Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Q f6320i0;

    public K(Q q10) {
        this.f6320i0 = q10;
    }

    @Override // h2.c
    public final float S() {
        return this.f6319Z;
    }

    @Override // G1.InterfaceC0513t
    public final boolean V() {
        I1.D d2 = this.f6320i0.f6334X.f9178L0.f9229d;
        return d2 == I1.D.f9150i0 || d2 == I1.D.f9148Y;
    }

    @Override // h2.c
    public final float b() {
        return this.f6318Y;
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f6317X;
    }

    @Override // G1.u0
    public final List i(Object obj, fg.n nVar) {
        Q q10 = this.f6320i0;
        q10.h();
        I1.H h10 = q10.f6334X;
        I1.D d2 = h10.f9178L0.f9229d;
        I1.D d4 = I1.D.f9147X;
        if (d2 != d4 && d2 != I1.D.f9149Z && d2 != I1.D.f9148Y && d2 != I1.D.f9150i0) {
            F1.a.b("subcompose can only be used inside the measure or layout blocks");
        }
        C1796H c1796h = q10.f6340l0;
        Object objG = c1796h.g(obj);
        if (objG == null) {
            objG = (I1.H) q10.f6343o0.k(obj);
            if (objG != null) {
                if (q10.f6348t0 <= 0) {
                    F1.a.b("Check failed.");
                }
                q10.f6348t0--;
            } else {
                objG = q10.n(obj);
                if (objG == null) {
                    int i5 = q10.f6337i0;
                    I1.H h11 = new I1.H(2);
                    h10.f9205v0 = true;
                    h10.B(i5, h11);
                    h10.f9205v0 = false;
                    objG = h11;
                }
            }
            c1796h.m(obj, objG);
        }
        I1.H h12 = (I1.H) objG;
        if (Qf.n.L(q10.f6337i0, h10.o()) != h12) {
            int iM = ((S0.e) ((S0.b) h10.o()).f19958Y).m(h12);
            if (iM < q10.f6337i0) {
                F1.a.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i10 = q10.f6337i0;
            if (i10 != iM) {
                q10.j(iM, i10);
            }
        }
        q10.f6337i0++;
        q10.m(h12, obj, false, nVar);
        return (d2 == d4 || d2 == I1.D.f9149Z) ? h12.m() : h12.l();
    }

    @Override // G1.X
    public final W i0(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            F1.a.b("Size(" + i5 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new J(i5, i10, map, interfaceC3551k, this, this.f6320i0, interfaceC3551k2);
    }
}
