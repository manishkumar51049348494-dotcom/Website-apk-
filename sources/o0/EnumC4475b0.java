package o0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: o0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4475b0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4475b0 f37930X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4475b0 f37931Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4475b0[] f37932Z;

    static {
        EnumC4475b0 enumC4475b0 = new EnumC4475b0("Min", 0);
        f37930X = enumC4475b0;
        EnumC4475b0 enumC4475b02 = new EnumC4475b0("Max", 1);
        f37931Y = enumC4475b02;
        EnumC4475b0[] enumC4475b0Arr = {enumC4475b0, enumC4475b02};
        f37932Z = enumC4475b0Arr;
        X2.a(enumC4475b0Arr);
    }

    public static EnumC4475b0 valueOf(String str) {
        return (EnumC4475b0) Enum.valueOf(EnumC4475b0.class, str);
    }

    public static EnumC4475b0[] values() {
        return (EnumC4475b0[]) f37932Z.clone();
    }
}
