package A8;

import android.graphics.Insets;
import android.media.RouteDiscoveryPreference;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class X0 {
    public static /* synthetic */ void A() {
    }

    public static /* synthetic */ RouteDiscoveryPreference.Builder h(v9.y0 y0Var) {
        return new RouteDiscoveryPreference.Builder(y0Var, false);
    }

    public static /* synthetic */ WindowInsetsAnimation.Bounds j(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    public static /* synthetic */ WindowInsetsAnimation k(int i5, Interpolator interpolator, long j6) {
        return new WindowInsetsAnimation(i5, interpolator, j6);
    }

    public static /* bridge */ /* synthetic */ WindowInsetsAnimation l(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    public static /* synthetic */ void p() {
    }
}
