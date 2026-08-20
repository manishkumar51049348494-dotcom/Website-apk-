package F;

import H.C0754c;
import H.C0767i0;
import android.os.Handler;
import java.util.concurrent.Executor;
import w.C5853a;

/* JADX INFO: renamed from: F.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0458v implements L.j {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0754c f5240Y = new C0754c("camerax.core.appConfig.cameraFactoryProvider", C5853a.class, null);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0754c f5241Z = new C0754c("camerax.core.appConfig.deviceSurfaceManagerProvider", w.b.class, null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0754c f5242i0 = new C0754c("camerax.core.appConfig.useCaseConfigFactoryProvider", w.c.class, null);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0754c f5243j0 = new C0754c("camerax.core.appConfig.cameraExecutor", Executor.class, null);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0754c f5244k0 = new C0754c("camerax.core.appConfig.schedulerHandler", Handler.class, null);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0754c f5245l0 = new C0754c("camerax.core.appConfig.minimumLoggingLevel", Integer.TYPE, null);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0754c f5246m0 = new C0754c("camerax.core.appConfig.availableCamerasLimiter", C0454q.class, null);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C0754c f5247n0 = new C0754c("camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming", Long.TYPE, null);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C0754c f5248o0 = new C0754c("camerax.core.appConfig.cameraProviderInitRetryPolicy", f0.class, null);

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C0754c f5249p0 = new C0754c("camerax.core.appConfig.quirksSettings", H.l0.class, null);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0767i0 f5250X;

    public C0458v(C0767i0 c0767i0) {
        this.f5250X = c0767i0;
    }

    public final C0454q a() {
        Object objJ;
        try {
            objJ = this.f5250X.j(f5246m0);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        return (C0454q) objJ;
    }

    public final C5853a c() {
        Object objJ;
        try {
            objJ = this.f5250X.j(f5240Y);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        return (C5853a) objJ;
    }

    public final long e() {
        C0754c c0754c = f5247n0;
        Object objJ = -1L;
        C0767i0 c0767i0 = this.f5250X;
        c0767i0.getClass();
        try {
            objJ = c0767i0.j(c0754c);
        } catch (IllegalArgumentException unused) {
        }
        return ((Long) objJ).longValue();
    }

    public final w.b g() {
        Object objJ;
        try {
            objJ = this.f5250X.j(f5241Z);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        return (w.b) objJ;
    }

    public final w.c i() {
        Object objJ;
        try {
            objJ = this.f5250X.j(f5242i0);
        } catch (IllegalArgumentException unused) {
            objJ = null;
        }
        return (w.c) objJ;
    }

    @Override // H.p0
    public final H.J r() {
        return this.f5250X;
    }
}
