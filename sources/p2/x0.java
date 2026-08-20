package P2;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class x0 extends w0 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public F2.c f16122t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public F2.c f16123u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public F2.c f16124v;

    public x0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
        this.f16122t = null;
        this.f16123u = null;
        this.f16124v = null;
    }

    @Override // P2.D0
    public F2.c k() {
        if (this.f16123u == null) {
            this.f16123u = F2.c.d(this.f16105c.getMandatorySystemGestureInsets());
        }
        return this.f16123u;
    }

    @Override // P2.D0
    public F2.c m() {
        if (this.f16122t == null) {
            this.f16122t = F2.c.d(this.f16105c.getSystemGestureInsets());
        }
        return this.f16122t;
    }

    @Override // P2.D0
    public F2.c o() {
        if (this.f16124v == null) {
            this.f16124v = F2.c.d(this.f16105c.getTappableElementInsets());
        }
        return this.f16124v;
    }

    @Override // P2.u0, P2.D0
    public G0 r(int i5, int i10, int i11, int i12) {
        return G0.g(null, this.f16105c.inset(i5, i10, i11, i12));
    }

    @Override // P2.v0, P2.D0
    public void z(F2.c cVar) {
    }

    public x0(G0 g02, x0 x0Var) {
        super(g02, x0Var);
        this.f16122t = null;
        this.f16123u = null;
        this.f16124v = null;
    }
}
