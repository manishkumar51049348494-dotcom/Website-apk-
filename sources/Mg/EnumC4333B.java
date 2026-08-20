package mg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mg.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4333B {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4333B f37349X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4333B f37350Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4333B f37351Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4333B[] f37352i0;

    static {
        EnumC4333B enumC4333B = new EnumC4333B("INVARIANT", 0);
        f37349X = enumC4333B;
        EnumC4333B enumC4333B2 = new EnumC4333B("IN", 1);
        f37350Y = enumC4333B2;
        EnumC4333B enumC4333B3 = new EnumC4333B("OUT", 2);
        f37351Z = enumC4333B3;
        EnumC4333B[] enumC4333BArr = {enumC4333B, enumC4333B2, enumC4333B3};
        f37352i0 = enumC4333BArr;
        X2.a(enumC4333BArr);
    }

    public static EnumC4333B valueOf(String str) {
        return (EnumC4333B) Enum.valueOf(EnumC4333B.class, str);
    }

    public static EnumC4333B[] values() {
        return (EnumC4333B[]) f37352i0.clone();
    }
}
