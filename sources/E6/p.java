package E6;

import a0.T;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static T f4333b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f4332a = new LinearInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G0.q f4334c = G0.q.A("t", "s", "e", Eb.a.PUSH_MINIFIED_BUTTONS_LIST, "i", "h", "to", "ti");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G0.q f4335d = G0.q.A("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        WeakReference weakReference;
        Interpolator pathInterpolator;
        pointF.x = G6.g.b(pointF.x, -1.0f, 1.0f);
        pointF.y = G6.g.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = G6.g.b(pointF2.x, -1.0f, 1.0f);
        float fB = G6.g.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        float f3 = pointF.x;
        float f8 = pointF.y;
        float f10 = pointF2.x;
        Matrix matrix = G6.i.f6694a;
        int i5 = f3 != 0.0f ? (int) (527 * f3) : 17;
        if (f8 != 0.0f) {
            i5 = (int) (i5 * 31 * f8);
        }
        if (f10 != 0.0f) {
            i5 = (int) (i5 * 31 * f10);
        }
        if (fB != 0.0f) {
            i5 = (int) (i5 * 31 * fB);
        }
        synchronized (p.class) {
            if (f4333b == null) {
                f4333b = new T(0);
            }
            weakReference = (WeakReference) f4333b.c(i5);
        }
        Interpolator interpolator = weakReference != null ? (Interpolator) weakReference.get() : null;
        if (weakReference != null && interpolator != null) {
            return interpolator;
        }
        try {
            pathInterpolator = new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e10) {
            pathInterpolator = "The Path cannot loop back on itself.".equals(e10.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
        try {
            WeakReference weakReference2 = new WeakReference(pathInterpolator);
            synchronized (p.class) {
                f4333b.e(i5, weakReference2);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return pathInterpolator;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002d. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static H6.a b(F6.b r25, t6.C5174i r26, float r27, E6.E r28, boolean r29, boolean r30) {
        /*
            Method dump skipped, instruction units count: 710
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E6.p.b(F6.b, t6.i, float, E6.E, boolean, boolean):H6.a");
    }
}
