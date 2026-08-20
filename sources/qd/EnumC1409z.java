package Qd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Qd.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1409z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1409z f17835X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1409z f17836Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1409z f17837Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1409z[] f17838i0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1409z EF0;

    static {
        EnumC1409z enumC1409z = new EnumC1409z("CT_UNKNOWN", 0);
        EnumC1409z enumC1409z2 = new EnumC1409z("CT_INFO", 1);
        f17835X = enumC1409z2;
        EnumC1409z enumC1409z3 = new EnumC1409z("CT_WARNING", 2);
        f17836Y = enumC1409z3;
        EnumC1409z enumC1409z4 = new EnumC1409z("CT_ERROR", 3);
        f17837Z = enumC1409z4;
        f17838i0 = new EnumC1409z[]{enumC1409z, enumC1409z2, enumC1409z3, enumC1409z4};
    }

    public static EnumC1409z valueOf(String str) {
        return (EnumC1409z) Enum.valueOf(EnumC1409z.class, str);
    }

    public static EnumC1409z[] values() {
        return (EnumC1409z[]) f17838i0.clone();
    }
}
