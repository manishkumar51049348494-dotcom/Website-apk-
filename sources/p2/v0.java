package P2;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends u0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public F2.c f16115s;

    public v0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
        this.f16115s = null;
    }

    @Override // P2.D0
    public G0 b() {
        return G0.g(null, this.f16105c.consumeStableInsets());
    }

    @Override // P2.D0
    public G0 c() {
        return G0.g(null, this.f16105c.consumeSystemWindowInsets());
    }

    @Override // P2.D0
    public final F2.c l() {
        if (this.f16115s == null) {
            WindowInsets windowInsets = this.f16105c;
            this.f16115s = F2.c.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f16115s;
    }

    @Override // P2.D0
    public boolean s() {
        return this.f16105c.isConsumed();
    }

    @Override // P2.D0
    public void z(F2.c cVar) {
        this.f16115s = cVar;
    }

    public v0(G0 g02, v0 v0Var) {
        super(g02, v0Var);
        this.f16115s = null;
        this.f16115s = v0Var.f16115s;
    }
}
