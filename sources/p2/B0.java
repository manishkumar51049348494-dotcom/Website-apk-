package P2;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class B0 extends A0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G0 f15974x = G0.g(null, WindowInsets.CONSUMED);

    public B0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
    }

    @Override // P2.z0, P2.u0, P2.D0
    public F2.c i(int i5) {
        return F2.c.d(this.f16105c.getInsets(F0.a(i5)));
    }

    @Override // P2.z0, P2.u0, P2.D0
    public F2.c j(int i5) {
        return F2.c.d(this.f16105c.getInsetsIgnoringVisibility(F0.a(i5)));
    }

    @Override // P2.u0, P2.D0
    public void p(View view) {
    }

    @Override // P2.z0, P2.u0, P2.D0
    public boolean u(int i5) {
        return this.f16105c.isVisible(F0.a(i5));
    }

    public B0(G0 g02, B0 b02) {
        super(g02, b02);
    }
}
