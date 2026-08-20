package F3;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class o0 extends q0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final v9.I f5691e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v9.I f5692f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f5693g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f5694h;

    public o0(v9.y0 y0Var, v9.y0 y0Var2, int[] iArr) {
        AbstractC5506b.f(y0Var.f44805i0 == iArr.length);
        this.f5691e = y0Var;
        this.f5692f = y0Var2;
        this.f5693g = iArr;
        this.f5694h = new int[iArr.length];
        for (int i5 = 0; i5 < iArr.length; i5++) {
            this.f5694h[iArr[i5]] = i5;
        }
    }

    @Override // F3.q0
    public final int a(boolean z10) {
        if (p()) {
            return -1;
        }
        if (z10) {
            return this.f5693g[0];
        }
        return 0;
    }

    @Override // F3.q0
    public final int b(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // F3.q0
    public final int c(boolean z10) {
        if (p()) {
            return -1;
        }
        v9.I i5 = this.f5691e;
        if (!z10) {
            return i5.size() - 1;
        }
        return this.f5693g[i5.size() - 1];
    }

    @Override // F3.q0
    public final int e(int i5, int i10, boolean z10) {
        if (i10 == 1) {
            return i5;
        }
        if (i5 == c(z10)) {
            if (i10 == 2) {
                return a(z10);
            }
            return -1;
        }
        if (!z10) {
            return i5 + 1;
        }
        return this.f5693g[this.f5694h[i5] + 1];
    }

    @Override // F3.q0
    public final n0 f(int i5, n0 n0Var, boolean z10) {
        n0 n0Var2 = (n0) this.f5692f.get(i5);
        n0Var.i(n0Var2.f5679a, n0Var2.f5680b, n0Var2.f5681c, n0Var2.f5682d, n0Var2.f5683e, n0Var2.f5685g, n0Var2.f5684f);
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return this.f5692f.size();
    }

    @Override // F3.q0
    public final int k(int i5, int i10, boolean z10) {
        if (i10 == 1) {
            return i5;
        }
        if (i5 == a(z10)) {
            if (i10 == 2) {
                return c(z10);
            }
            return -1;
        }
        if (!z10) {
            return i5 - 1;
        }
        return this.f5693g[this.f5694h[i5] - 1];
    }

    @Override // F3.q0
    public final Object l(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // F3.q0
    public final p0 m(int i5, p0 p0Var, long j6) {
        p0 p0Var2 = (p0) this.f5691e.get(i5);
        p0Var.b(p0Var2.f5719a, p0Var2.f5721c, p0Var2.f5722d, p0Var2.f5723e, p0Var2.f5724f, p0Var2.f5725g, p0Var2.f5726h, p0Var2.f5727i, p0Var2.f5729k, p0Var2.f5730l, p0Var2.m, p0Var2.n, p0Var2.f5731o);
        p0Var.f5728j = p0Var2.f5728j;
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return this.f5691e.size();
    }
}
