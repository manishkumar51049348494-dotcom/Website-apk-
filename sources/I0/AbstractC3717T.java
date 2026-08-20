package i0;

import android.view.ViewConfiguration;

/* JADX INFO: renamed from: i0.T, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3717T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f34181a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final double f34182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final double f34183c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f34182b = dLog;
        f34183c = dLog - 1.0d;
    }
}
