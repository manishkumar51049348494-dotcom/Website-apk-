package H;

import F.AbstractC0440c;
import android.util.Size;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface W extends p0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0754c f7802i = new C0754c("camerax.core.imageOutput.targetAspectRatio", AbstractC0440c.class, null);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0754c f7803j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0754c f7804k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0754c f7805l;
    public static final C0754c m;
    public static final C0754c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C0754c f7806o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C0754c f7807p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C0754c f7808q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C0754c f7809r;

    static {
        Class cls = Integer.TYPE;
        f7803j = new C0754c("camerax.core.imageOutput.targetRotation", cls, null);
        f7804k = new C0754c("camerax.core.imageOutput.appTargetRotation", cls, null);
        f7805l = new C0754c("camerax.core.imageOutput.mirrorMode", cls, null);
        m = new C0754c("camerax.core.imageOutput.targetResolution", Size.class, null);
        n = new C0754c("camerax.core.imageOutput.defaultResolution", Size.class, null);
        f7806o = new C0754c("camerax.core.imageOutput.maxResolution", Size.class, null);
        f7807p = new C0754c("camerax.core.imageOutput.supportedResolutions", List.class, null);
        f7808q = new C0754c("camerax.core.imageOutput.resolutionSelector", S.b.class, null);
        f7809r = new C0754c("camerax.core.imageOutput.customOrderedResolutions", List.class, null);
    }

    static void p(W w4) {
        boolean zK = w4.k(f7802i);
        boolean z10 = ((Size) w4.f(m, null)) != null;
        if (zK && z10) {
            throw new IllegalArgumentException("Cannot use both setTargetResolution and setTargetAspectRatio on the same config.");
        }
        if (((S.b) w4.f(f7808q, null)) != null) {
            if (zK || z10) {
                throw new IllegalArgumentException("Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config.");
            }
        }
    }

    default int w() {
        return ((Integer) f(f7803j, 0)).intValue();
    }
}
