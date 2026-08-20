package mg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mg.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4334C {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4334C f37353X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4334C f37354Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4334C f37355Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC4334C f37356i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4334C[] f37357j0;

    static {
        EnumC4334C enumC4334C = new EnumC4334C("PUBLIC", 0);
        f37353X = enumC4334C;
        EnumC4334C enumC4334C2 = new EnumC4334C("PROTECTED", 1);
        f37354Y = enumC4334C2;
        EnumC4334C enumC4334C3 = new EnumC4334C("INTERNAL", 2);
        f37355Z = enumC4334C3;
        EnumC4334C enumC4334C4 = new EnumC4334C("PRIVATE", 3);
        f37356i0 = enumC4334C4;
        EnumC4334C[] enumC4334CArr = {enumC4334C, enumC4334C2, enumC4334C3, enumC4334C4};
        f37357j0 = enumC4334CArr;
        X2.a(enumC4334CArr);
    }

    public static EnumC4334C valueOf(String str) {
        return (EnumC4334C) Enum.valueOf(EnumC4334C.class, str);
    }

    public static EnumC4334C[] values() {
        return (EnumC4334C[]) f37357j0.clone();
    }
}
