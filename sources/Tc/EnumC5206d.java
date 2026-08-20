package tc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: tc.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5206d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5206d f42078X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5206d f42079Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5206d f42080Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5206d f42081i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5206d f42082j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5206d f42083k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC5206d f42084l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5206d[] f42085m0;

    static {
        EnumC5206d enumC5206d = new EnumC5206d("UNKNOWN", 0);
        f42078X = enumC5206d;
        EnumC5206d enumC5206d2 = new EnumC5206d("UNSTARTED", 1);
        f42079Y = enumC5206d2;
        EnumC5206d enumC5206d3 = new EnumC5206d("ENDED", 2);
        f42080Z = enumC5206d3;
        EnumC5206d enumC5206d4 = new EnumC5206d("PLAYING", 3);
        f42081i0 = enumC5206d4;
        EnumC5206d enumC5206d5 = new EnumC5206d("PAUSED", 4);
        f42082j0 = enumC5206d5;
        EnumC5206d enumC5206d6 = new EnumC5206d("BUFFERING", 5);
        f42083k0 = enumC5206d6;
        EnumC5206d enumC5206d7 = new EnumC5206d("VIDEO_CUED", 6);
        f42084l0 = enumC5206d7;
        EnumC5206d[] enumC5206dArr = {enumC5206d, enumC5206d2, enumC5206d3, enumC5206d4, enumC5206d5, enumC5206d6, enumC5206d7};
        f42085m0 = enumC5206dArr;
        X2.a(enumC5206dArr);
    }

    public static EnumC5206d valueOf(String str) {
        return (EnumC5206d) Enum.valueOf(EnumC5206d.class, str);
    }

    public static EnumC5206d[] values() {
        return (EnumC5206d[]) f42085m0.clone();
    }
}
