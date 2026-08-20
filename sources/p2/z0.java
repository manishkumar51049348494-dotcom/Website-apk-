package P2;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class z0 extends x0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final G0 f16126w = G0.g(null, WindowInsets.CONSUMED);

    public z0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
    }

    @Override // P2.u0, P2.D0
    public final void d(View view) {
    }

    @Override // P2.u0, P2.D0
    public F2.c i(int i5) {
        return F2.c.d(this.f16105c.getInsets(E0.a(i5)));
    }

    @Override // P2.u0, P2.D0
    public F2.c j(int i5) {
        return F2.c.d(this.f16105c.getInsetsIgnoringVisibility(E0.a(i5)));
    }

    @Override // P2.u0, P2.D0
    public boolean u(int i5) {
        return this.f16105c.isVisible(E0.a(i5));
    }

    public z0(G0 g02, z0 z0Var) {
        super(g02, z0Var);
    }
}
