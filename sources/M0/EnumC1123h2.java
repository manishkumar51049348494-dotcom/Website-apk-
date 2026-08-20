package M0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: M0.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1123h2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1123h2 f13487X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1123h2 f13488Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1123h2 f13489Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1123h2 f13490i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1123h2 f13491j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1123h2[] f13492k0;

    static {
        EnumC1123h2 enumC1123h2 = new EnumC1123h2("TopBar", 0);
        f13487X = enumC1123h2;
        EnumC1123h2 enumC1123h22 = new EnumC1123h2("MainContent", 1);
        f13488Y = enumC1123h22;
        EnumC1123h2 enumC1123h23 = new EnumC1123h2("Snackbar", 2);
        f13489Z = enumC1123h23;
        EnumC1123h2 enumC1123h24 = new EnumC1123h2("Fab", 3);
        f13490i0 = enumC1123h24;
        EnumC1123h2 enumC1123h25 = new EnumC1123h2("BottomBar", 4);
        f13491j0 = enumC1123h25;
        EnumC1123h2[] enumC1123h2Arr = {enumC1123h2, enumC1123h22, enumC1123h23, enumC1123h24, enumC1123h25};
        f13492k0 = enumC1123h2Arr;
        v8.X2.a(enumC1123h2Arr);
    }

    public static EnumC1123h2 valueOf(String str) {
        return (EnumC1123h2) Enum.valueOf(EnumC1123h2.class, str);
    }

    public static EnumC1123h2[] values() {
        return (EnumC1123h2[]) f13492k0.clone();
    }
}
