package com.google.android.gms.internal.measurement;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2347m extends AbstractC2249c1 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f29192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f29193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f29194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final AtomicReference f29195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final AtomicLong f29196g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final ConcurrentLinkedQueue f29197h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile AbstractC2249c1 f29198b;

    static {
        String str = Build.FINGERPRINT;
        f29192c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        f29193d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        f29194e = "eng".equals(str3) || "userdebug".equals(str3);
        f29195f = new AtomicReference();
        f29196g = new AtomicLong();
        f29197h = new ConcurrentLinkedQueue();
    }

    public static void m() {
        while (true) {
            C2337l c2337l = (C2337l) f29197h.poll();
            if (c2337l == null) {
                return;
            }
            f29196g.getAndDecrement();
            C2347m c2347m = c2337l.f29180a;
            C2356m8 c2356m8 = c2337l.f29181b;
            C2396q8 c2396q8 = c2356m8.f29204c;
            if ((c2396q8 != null && Boolean.TRUE.equals(c2396q8.j(AbstractC2386p8.f29256g))) || c2347m.e(c2356m8.f29202a)) {
                c2347m.f(c2356m8);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final boolean e(Level level) {
        return this.f29198b == null || this.f29198b.e(level);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void f(C2356m8 c2356m8) {
        if (this.f29198b != null) {
            this.f29198b.f(c2356m8);
            return;
        }
        if (f29196g.incrementAndGet() > 20) {
            f29197h.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        f29197h.offer(new C2337l(this, c2356m8));
        if (this.f29198b != null) {
            m();
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void i(RuntimeException runtimeException, C2356m8 c2356m8) {
        if (this.f29198b != null) {
            this.f29198b.i(runtimeException, c2356m8);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
