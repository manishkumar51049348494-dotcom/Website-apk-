package u2;

import java.util.ArrayList;
import n2.C4380b;
import n2.C4381c;
import n2.C4383e;
import y.AbstractC6017p;

/* JADX INFO: renamed from: u2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5261h extends C5257d {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public float f42386r0 = -1.0f;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f42387s0 = -1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f42388t0 = -1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public C5256c f42389u0 = this.f42270K;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f42390v0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f42391w0;

    public C5261h() {
        this.f42278S.clear();
        this.f42278S.add(this.f42389u0);
        int length = this.f42277R.length;
        for (int i5 = 0; i5 < length; i5++) {
            this.f42277R[i5] = this.f42389u0;
        }
    }

    @Override // u2.C5257d
    public final boolean B() {
        return this.f42391w0;
    }

    @Override // u2.C5257d
    public final boolean C() {
        return this.f42391w0;
    }

    @Override // u2.C5257d
    public final void U(C4381c c4381c, boolean z10) {
        if (this.f42280U == null) {
            return;
        }
        C5256c c5256c = this.f42389u0;
        c4381c.getClass();
        int iN = C4381c.n(c5256c);
        if (this.f42390v0 == 1) {
            this.f42285Z = iN;
            this.f42287a0 = 0;
            N(this.f42280U.l());
            S(0);
            return;
        }
        this.f42285Z = 0;
        this.f42287a0 = iN;
        S(this.f42280U.r());
        N(0);
    }

    public final void V(int i5) {
        this.f42389u0.l(i5);
        this.f42391w0 = true;
    }

    public final void W(int i5) {
        if (this.f42390v0 == i5) {
            return;
        }
        this.f42390v0 = i5;
        ArrayList arrayList = this.f42278S;
        arrayList.clear();
        if (this.f42390v0 == 1) {
            this.f42389u0 = this.f42269J;
        } else {
            this.f42389u0 = this.f42270K;
        }
        arrayList.add(this.f42389u0);
        C5256c[] c5256cArr = this.f42277R;
        int length = c5256cArr.length;
        for (int i10 = 0; i10 < length; i10++) {
            c5256cArr[i10] = this.f42389u0;
        }
    }

    @Override // u2.C5257d
    public final void c(C4381c c4381c, boolean z10) {
        C5258e c5258e = this.f42280U;
        if (c5258e == null) {
            return;
        }
        Object objJ = c5258e.j(2);
        Object objJ2 = c5258e.j(4);
        C5258e c5258e2 = this.f42280U;
        boolean z11 = c5258e2 != null && c5258e2.f42317q0[0] == 2;
        if (this.f42390v0 == 0) {
            objJ = c5258e.j(3);
            objJ2 = c5258e.j(5);
            C5258e c5258e3 = this.f42280U;
            z11 = c5258e3 != null && c5258e3.f42317q0[1] == 2;
        }
        if (this.f42391w0) {
            C5256c c5256c = this.f42389u0;
            if (c5256c.f42254c) {
                C4383e c4383eK = c4381c.k(c5256c);
                c4381c.d(c4383eK, this.f42389u0.d());
                if (this.f42387s0 != -1) {
                    if (z11) {
                        c4381c.f(c4381c.k(objJ2), c4383eK, 0, 5);
                    }
                } else if (this.f42388t0 != -1 && z11) {
                    C4383e c4383eK2 = c4381c.k(objJ2);
                    c4381c.f(c4383eK, c4381c.k(objJ), 0, 5);
                    c4381c.f(c4383eK2, c4383eK, 0, 5);
                }
                this.f42391w0 = false;
                return;
            }
        }
        if (this.f42387s0 != -1) {
            C4383e c4383eK3 = c4381c.k(this.f42389u0);
            c4381c.e(c4383eK3, c4381c.k(objJ), this.f42387s0, 8);
            if (z11) {
                c4381c.f(c4381c.k(objJ2), c4383eK3, 0, 5);
                return;
            }
            return;
        }
        if (this.f42388t0 != -1) {
            C4383e c4383eK4 = c4381c.k(this.f42389u0);
            C4383e c4383eK5 = c4381c.k(objJ2);
            c4381c.e(c4383eK4, c4383eK5, -this.f42388t0, 8);
            if (z11) {
                c4381c.f(c4383eK4, c4381c.k(objJ), 0, 5);
                c4381c.f(c4383eK5, c4383eK4, 0, 5);
                return;
            }
            return;
        }
        if (this.f42386r0 != -1.0f) {
            C4383e c4383eK6 = c4381c.k(this.f42389u0);
            C4383e c4383eK7 = c4381c.k(objJ2);
            float f3 = this.f42386r0;
            C4380b c4380bL = c4381c.l();
            c4380bL.f37461d.g(c4383eK6, -1.0f);
            c4380bL.f37461d.g(c4383eK7, f3);
            c4381c.c(c4380bL);
        }
    }

    @Override // u2.C5257d
    public final boolean d() {
        return true;
    }

    @Override // u2.C5257d
    public final C5256c j(int i5) {
        int iL = AbstractC6017p.l(i5);
        if (iL != 1) {
            if (iL != 2) {
                if (iL != 3) {
                    if (iL != 4) {
                        return null;
                    }
                }
            }
            if (this.f42390v0 == 0) {
                return this.f42389u0;
            }
            return null;
        }
        if (this.f42390v0 == 1) {
            return this.f42389u0;
        }
        return null;
    }
}
