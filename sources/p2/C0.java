package P2;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends B0 {
    public C0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
    }

    @Override // P2.u0, P2.D0
    public List<Rect> f(int i5) {
        return this.f16105c.getBoundingRects(F0.a(i5));
    }

    @Override // P2.u0, P2.D0
    public List<Rect> g(int i5) {
        return this.f16105c.getBoundingRectsIgnoringVisibility(F0.a(i5));
    }

    @Override // P2.u0, P2.D0
    public void q() {
    }

    public C0(G0 g02, C0 c02) {
        super(g02, c02);
    }
}
