package H;

/* JADX INFO: loaded from: classes.dex */
public final class U implements G0, W, L.g {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0754c f7790Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0754c f7791Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0754c f7792i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0754c f7793j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0754c f7794k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0754c f7795l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0754c f7796m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C0754c f7797n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C0754c f7798o0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0767i0 f7799X;

    static {
        Class cls = Integer.TYPE;
        f7790Y = new C0754c("camerax.core.imageCapture.captureMode", cls, null);
        f7791Z = new C0754c("camerax.core.imageCapture.flashMode", cls, null);
        f7792i0 = new C0754c("camerax.core.imageCapture.bufferFormat", Integer.class, null);
        f7793j0 = new C0754c("camerax.core.imageCapture.outputFormat", Integer.class, null);
        f7794k0 = new C0754c("camerax.core.imageCapture.imageReaderProxyProvider", F.V.class, null);
        f7795l0 = new C0754c("camerax.core.imageCapture.useSoftwareJpegEncoder", Boolean.TYPE, null);
        f7796m0 = new C0754c("camerax.core.imageCapture.flashType", cls, null);
        f7797n0 = new C0754c("camerax.core.imageCapture.screenFlash", F.O.class, null);
        f7798o0 = new C0754c("camerax.core.useCase.isPostviewEnabled", Boolean.class, null);
    }

    public U(C0767i0 c0767i0) {
        this.f7799X = c0767i0;
    }

    @Override // H.p0
    public final J r() {
        return this.f7799X;
    }

    @Override // H.V
    public final int s() {
        return ((Integer) j(V.f7800g)).intValue();
    }
}
