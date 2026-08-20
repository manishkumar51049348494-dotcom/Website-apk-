package androidx.cardview.widget;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f25914a = Math.cos(Math.toRadians(45.0d));

    public static float a(float f3, float f8, boolean z10) {
        if (!z10) {
            return f3;
        }
        return (float) (((1.0d - f25914a) * ((double) f8)) + ((double) f3));
    }

    public static float b(float f3, float f8, boolean z10) {
        if (!z10) {
            return f3 * 1.5f;
        }
        return (float) (((1.0d - f25914a) * ((double) f8)) + ((double) (f3 * 1.5f)));
    }
}
