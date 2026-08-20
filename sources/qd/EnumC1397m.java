package Qd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Qd.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1397m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1397m f17781X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1397m f17782Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1397m f17783Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1397m f17784i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1397m f17785j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1397m[] f17786k0;

    static {
        EnumC1397m enumC1397m = new EnumC1397m("CONNECTING", 0);
        f17781X = enumC1397m;
        EnumC1397m enumC1397m2 = new EnumC1397m("READY", 1);
        f17782Y = enumC1397m2;
        EnumC1397m enumC1397m3 = new EnumC1397m("TRANSIENT_FAILURE", 2);
        f17783Z = enumC1397m3;
        EnumC1397m enumC1397m4 = new EnumC1397m("IDLE", 3);
        f17784i0 = enumC1397m4;
        EnumC1397m enumC1397m5 = new EnumC1397m("SHUTDOWN", 4);
        f17785j0 = enumC1397m5;
        f17786k0 = new EnumC1397m[]{enumC1397m, enumC1397m2, enumC1397m3, enumC1397m4, enumC1397m5};
    }

    public static EnumC1397m valueOf(String str) {
        return (EnumC1397m) Enum.valueOf(EnumC1397m.class, str);
    }

    public static EnumC1397m[] values() {
        return (EnumC1397m[]) f17786k0.clone();
    }
}
