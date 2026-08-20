package H;

import android.util.Range;
import y.C6024x;
import y.C6025y;

/* JADX INFO: loaded from: classes.dex */
public interface G0 extends L.j, V {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0754c f7725A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0754c f7726B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0754c f7727C;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final C0754c f7728s = new C0754c("camerax.core.useCase.defaultSessionConfig", x0.class, null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0754c f7729t = new C0754c("camerax.core.useCase.defaultCaptureConfig", H.class, null);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final C0754c f7730u = new C0754c("camerax.core.useCase.sessionConfigUnpacker", C6025y.class, null);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final C0754c f7731v = new C0754c("camerax.core.useCase.captureConfigUnpacker", C6024x.class, null);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final C0754c f7732w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0754c f7733x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0754c f7734y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0754c f7735z;

    static {
        Class cls = Integer.TYPE;
        f7732w = new C0754c("camerax.core.useCase.surfaceOccupancyPriority", cls, null);
        f7733x = new C0754c("camerax.core.useCase.targetFrameRate", Range.class, null);
        Class cls2 = Boolean.TYPE;
        f7734y = new C0754c("camerax.core.useCase.zslDisabled", cls2, null);
        f7735z = new C0754c("camerax.core.useCase.highResolutionDisabled", cls2, null);
        f7725A = new C0754c("camerax.core.useCase.captureType", I0.class, null);
        f7726B = new C0754c("camerax.core.useCase.previewStabilizationMode", cls, null);
        f7727C = new C0754c("camerax.core.useCase.videoStabilizationMode", cls, null);
    }

    default int B() {
        return ((Integer) f(f7726B, 0)).intValue();
    }

    default I0 x() {
        return (I0) j(f7725A);
    }
}
