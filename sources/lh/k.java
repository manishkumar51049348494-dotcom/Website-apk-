package Lh;

import Jh.v;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f12567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f12568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f12569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f12570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f12571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f12572f;

    static {
        String property;
        int i5 = v.f11012a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f12567a = property;
        f12568b = Jh.b.k("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i10 = v.f11012a;
        if (i10 < 2) {
            i10 = 2;
        }
        f12569c = Jh.b.l(i10, "kotlinx.coroutines.scheduler.core.pool.size", 8);
        f12570d = Jh.b.l(2097150, "kotlinx.coroutines.scheduler.max.pool.size", 4);
        f12571e = TimeUnit.SECONDS.toNanos(Jh.b.k("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f12572f = g.f12562a;
    }
}
