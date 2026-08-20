package P;

import H.M;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import u8.AbstractC5430r5;
import u8.F6;
import u8.U4;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class j extends M {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final androidx.concurrent.futures.n f15882o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public androidx.concurrent.futures.k f15883p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public M f15884q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public l f15885r;

    public j(Size size, int i5) {
        super(size, i5);
        this.f15882o = Q3.a(new C.g(this, 23));
    }

    @Override // H.M
    public final void a() {
        super.a();
        U4.d(new g(this, 2));
    }

    @Override // H.M
    public final ListenableFuture f() {
        return this.f15882o;
    }

    public final boolean g(M m, Runnable runnable) {
        boolean z10;
        Size size = this.f7770h;
        U4.a();
        m.getClass();
        int i5 = m.f7771i;
        Size size2 = m.f7770h;
        M m10 = this.f15884q;
        if (m10 == m) {
            return false;
        }
        F6.f(m10 == null, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider");
        F6.b(size.equals(size2), "The provider's size(" + size + ") must match the parent(" + size2 + ")");
        int i10 = this.f7771i;
        F6.b(i10 == i5, "The provider's format(" + i10 + ") must match the parent(" + i5 + ")");
        synchronized (this.f7763a) {
            z10 = this.f7765c;
        }
        F6.f(!z10, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider.");
        this.f15884q = m;
        K.i.e(true, m.c(), this.f15883p, AbstractC5430r5.a());
        m.d();
        K.i.d(this.f7767e).addListener(new h(m, 1), AbstractC5430r5.a());
        K.i.d(m.f7769g).addListener(runnable, AbstractC5430r5.f());
        return true;
    }
}
