package o0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o0.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4449K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4449K f37856X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4449K f37857Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4449K f37858Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4449K[] f37859i0;

    static {
        EnumC4449K enumC4449K = new EnumC4449K("Vertical", 0);
        f37856X = enumC4449K;
        EnumC4449K enumC4449K2 = new EnumC4449K("Horizontal", 1);
        f37857Y = enumC4449K2;
        EnumC4449K enumC4449K3 = new EnumC4449K("Both", 2);
        f37858Z = enumC4449K3;
        EnumC4449K[] enumC4449KArr = {enumC4449K, enumC4449K2, enumC4449K3};
        f37859i0 = enumC4449KArr;
        X2.a(enumC4449KArr);
    }

    public static EnumC4449K valueOf(String str) {
        return (EnumC4449K) Enum.valueOf(EnumC4449K.class, str);
    }

    public static EnumC4449K[] values() {
        return (EnumC4449K[]) f37859i0.clone();
    }
}
