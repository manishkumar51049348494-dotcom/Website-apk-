package a6;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: a6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1848g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1848g f25304X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1848g f25305Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1848g f25306Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1848g f25307i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1848g[] f25308j0;

    static {
        EnumC1848g enumC1848g = new EnumC1848g("MEMORY_CACHE", 0);
        f25304X = enumC1848g;
        EnumC1848g enumC1848g2 = new EnumC1848g("MEMORY", 1);
        f25305Y = enumC1848g2;
        EnumC1848g enumC1848g3 = new EnumC1848g("DISK", 2);
        f25306Z = enumC1848g3;
        EnumC1848g enumC1848g4 = new EnumC1848g("NETWORK", 3);
        f25307i0 = enumC1848g4;
        EnumC1848g[] enumC1848gArr = {enumC1848g, enumC1848g2, enumC1848g3, enumC1848g4};
        f25308j0 = enumC1848gArr;
        X2.a(enumC1848gArr);
    }

    public static EnumC1848g valueOf(String str) {
        return (EnumC1848g) Enum.valueOf(EnumC1848g.class, str);
    }

    public static EnumC1848g[] values() {
        return (EnumC1848g[]) f25308j0.clone();
    }
}
