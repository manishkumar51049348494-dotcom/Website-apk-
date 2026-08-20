package M0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: M0.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1170t2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1170t2 f13794X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1170t2 f13795Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1170t2 f13796Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1170t2[] f13797i0;

    static {
        EnumC1170t2 enumC1170t2 = new EnumC1170t2("Hidden", 0);
        f13794X = enumC1170t2;
        EnumC1170t2 enumC1170t22 = new EnumC1170t2("Expanded", 1);
        f13795Y = enumC1170t22;
        EnumC1170t2 enumC1170t23 = new EnumC1170t2("PartiallyExpanded", 2);
        f13796Z = enumC1170t23;
        EnumC1170t2[] enumC1170t2Arr = {enumC1170t2, enumC1170t22, enumC1170t23};
        f13797i0 = enumC1170t2Arr;
        v8.X2.a(enumC1170t2Arr);
    }

    public static EnumC1170t2 valueOf(String str) {
        return (EnumC1170t2) Enum.valueOf(EnumC1170t2.class, str);
    }

    public static EnumC1170t2[] values() {
        return (EnumC1170t2[]) f13797i0.clone();
    }
}
