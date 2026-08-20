package T3;

import F3.C0488x;

/* JADX INFO: loaded from: classes.dex */
public final class L implements V3.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V3.r f20513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F3.r0 f20514b;

    public L(V3.r rVar, F3.r0 r0Var) {
        this.f20513a = rVar;
        this.f20514b = r0Var;
    }

    @Override // V3.r
    public final F3.r0 a() {
        return this.f20514b;
    }

    @Override // V3.r
    public final void b(boolean z10) {
        this.f20513a.b(z10);
    }

    @Override // V3.r
    public final C0488x c(int i5) {
        return this.f20514b.f5747d[this.f20513a.e(i5)];
    }

    @Override // V3.r
    public final void d() {
        this.f20513a.d();
    }

    @Override // V3.r
    public final int e(int i5) {
        return this.f20513a.e(i5);
    }

    public final boolean equals(Object obj) {
        if (m(obj) && (obj instanceof L)) {
            return this.f20514b.equals(((L) obj).f20514b);
        }
        return false;
    }

    @Override // V3.r
    public final void f() {
        this.f20513a.f();
    }

    @Override // V3.r
    public final int g() {
        return this.f20513a.g();
    }

    @Override // V3.r
    public final C0488x h() {
        return this.f20514b.f5747d[this.f20513a.g()];
    }

    public final int hashCode() {
        return this.f20514b.hashCode() + (this.f20513a.hashCode() * 31);
    }

    @Override // V3.r
    public final void i(float f3) {
        this.f20513a.i(f3);
    }

    @Override // V3.r
    public final void j() {
        this.f20513a.j();
    }

    @Override // V3.r
    public final void k() {
        this.f20513a.k();
    }

    @Override // V3.r
    public final int l(int i5) {
        return this.f20513a.l(i5);
    }

    @Override // V3.r
    public final int length() {
        return this.f20513a.length();
    }

    public final boolean m(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof L) {
            return this.f20513a.equals(((L) obj).f20513a);
        }
        return false;
    }
}
