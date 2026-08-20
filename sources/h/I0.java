package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class I0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final I0 f7750X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final I0 f7751Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final I0 f7752Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final I0 f7753i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final I0 f7754j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final I0 f7755k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ I0[] f7756l0;

    static {
        I0 i02 = new I0("IMAGE_CAPTURE", 0);
        f7750X = i02;
        I0 i03 = new I0("PREVIEW", 1);
        f7751Y = i03;
        I0 i04 = new I0("IMAGE_ANALYSIS", 2);
        f7752Z = i04;
        I0 i05 = new I0("VIDEO_CAPTURE", 3);
        f7753i0 = i05;
        I0 i06 = new I0("STREAM_SHARING", 4);
        f7754j0 = i06;
        I0 i07 = new I0("METERING_REPEATING", 5);
        f7755k0 = i07;
        f7756l0 = new I0[]{i02, i03, i04, i05, i06, i07};
    }

    public static I0 valueOf(String str) {
        return (I0) Enum.valueOf(I0.class, str);
    }

    public static I0[] values() {
        return (I0[]) f7756l0.clone();
    }
}
