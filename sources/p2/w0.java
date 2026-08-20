package P2;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class w0 extends v0 {
    public w0(G0 g02, WindowInsets windowInsets) {
        super(g02, windowInsets);
    }

    @Override // P2.D0
    public G0 a() {
        return G0.g(null, this.f16105c.consumeDisplayCutout());
    }

    @Override // P2.u0, P2.D0
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w0)) {
            return false;
        }
        w0 w0Var = (w0) obj;
        return Objects.equals(this.f16105c, w0Var.f16105c) && Objects.equals(this.f16109g, w0Var.f16109g) && u0.M(this.f16110h, w0Var.f16110h);
    }

    @Override // P2.D0
    public C1290i h() {
        DisplayCutout displayCutout = this.f16105c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C1290i(displayCutout);
    }

    @Override // P2.D0
    public int hashCode() {
        return this.f16105c.hashCode();
    }

    public w0(G0 g02, w0 w0Var) {
        super(g02, w0Var);
    }
}
