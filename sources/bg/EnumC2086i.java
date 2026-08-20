package bg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: bg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2086i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC2086i f27391X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC2086i[] f27392Y;

    static {
        EnumC2086i enumC2086i = new EnumC2086i("TOP_DOWN", 0);
        EnumC2086i enumC2086i2 = new EnumC2086i("BOTTOM_UP", 1);
        f27391X = enumC2086i2;
        EnumC2086i[] enumC2086iArr = {enumC2086i, enumC2086i2};
        f27392Y = enumC2086iArr;
        X2.a(enumC2086iArr);
    }

    public static EnumC2086i valueOf(String str) {
        return (EnumC2086i) Enum.valueOf(EnumC2086i.class, str);
    }

    public static EnumC2086i[] values() {
        return (EnumC2086i[]) f27392Y.clone();
    }
}
