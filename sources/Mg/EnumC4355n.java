package mg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mg.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4355n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4355n f37369X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4355n f37370Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4355n f37371Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4355n[] f37372i0;

    static {
        EnumC4355n enumC4355n = new EnumC4355n("INSTANCE", 0);
        f37369X = enumC4355n;
        EnumC4355n enumC4355n2 = new EnumC4355n("CONTEXT", 1);
        EnumC4355n enumC4355n3 = new EnumC4355n("EXTENSION_RECEIVER", 2);
        f37370Y = enumC4355n3;
        EnumC4355n enumC4355n4 = new EnumC4355n("VALUE", 3);
        f37371Z = enumC4355n4;
        EnumC4355n[] enumC4355nArr = {enumC4355n, enumC4355n2, enumC4355n3, enumC4355n4};
        f37372i0 = enumC4355nArr;
        X2.a(enumC4355nArr);
    }

    public static EnumC4355n valueOf(String str) {
        return (EnumC4355n) Enum.valueOf(EnumC4355n.class, str);
    }

    public static EnumC4355n[] values() {
        return (EnumC4355n[]) f37372i0.clone();
    }
}
