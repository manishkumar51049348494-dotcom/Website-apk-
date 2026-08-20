package y;

import c1.C2157a;

/* JADX INFO: renamed from: y.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6020t extends androidx.lifecycle.I {
    public androidx.lifecycle.G m;
    public final Object n;

    public C6020t(Object obj) {
        this.n = obj;
    }

    @Override // androidx.lifecycle.G
    public final Object d() {
        androidx.lifecycle.G g10 = this.m;
        return g10 == null ? this.n : g10.d();
    }

    @Override // androidx.lifecycle.I
    public final void m(androidx.lifecycle.G g10, androidx.lifecycle.K k3) {
        throw new UnsupportedOperationException();
    }

    public final void n(androidx.lifecycle.J j6) {
        androidx.lifecycle.H h10;
        androidx.lifecycle.G g10 = this.m;
        if (g10 != null && (h10 = (androidx.lifecycle.H) this.f26490l.d(g10)) != null) {
            h10.f26487X.j(h10);
        }
        this.m = j6;
        super.m(j6, new C2157a(this, 1));
    }
}
