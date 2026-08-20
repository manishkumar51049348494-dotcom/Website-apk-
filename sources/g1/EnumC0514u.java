package G1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: G1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0514u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0514u f6431X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0514u f6432Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC0514u[] f6433Z;

    static {
        EnumC0514u enumC0514u = new EnumC0514u("Min", 0);
        f6431X = enumC0514u;
        EnumC0514u enumC0514u2 = new EnumC0514u("Max", 1);
        f6432Y = enumC0514u2;
        EnumC0514u[] enumC0514uArr = {enumC0514u, enumC0514u2};
        f6433Z = enumC0514uArr;
        X2.a(enumC0514uArr);
    }

    public static EnumC0514u valueOf(String str) {
        return (EnumC0514u) Enum.valueOf(EnumC0514u.class, str);
    }

    public static EnumC0514u[] values() {
        return (EnumC0514u[]) f6433Z.clone();
    }
}
