package j7;

import android.os.SystemClock;

/* JADX INFO: renamed from: j7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3944g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f35077a = 1.0d / Math.pow(10.0d, 6.0d);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f35078b = 0;

    public static double a(long j6) {
        return (SystemClock.elapsedRealtimeNanos() - j6) * f35077a;
    }
}
