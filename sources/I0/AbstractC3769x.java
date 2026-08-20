package i0;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: i0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3769x {
    public static EdgeEffect a(Context context) {
        try {
            return new EdgeEffect(context, null);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static float b(EdgeEffect edgeEffect) {
        try {
            return edgeEffect.getDistance();
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static float c(EdgeEffect edgeEffect, float f3, float f8) {
        try {
            return edgeEffect.onPullDistance(f3, f8);
        } catch (Throwable unused) {
            edgeEffect.onPull(f3, f8);
            return 0.0f;
        }
    }
}
