package sh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5130b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5130b f41388X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5130b[] f41389Y;

    static {
        EnumC5130b enumC5130b = new EnumC5130b("FOR_SUBTYPING", 0);
        f41388X = enumC5130b;
        EnumC5130b[] enumC5130bArr = {enumC5130b, new EnumC5130b("FOR_INCORPORATION", 1), new EnumC5130b("FROM_EXPRESSION", 2)};
        f41389Y = enumC5130bArr;
        X2.a(enumC5130bArr);
    }

    public static EnumC5130b valueOf(String str) {
        return (EnumC5130b) Enum.valueOf(EnumC5130b.class, str);
    }

    public static EnumC5130b[] values() {
        return (EnumC5130b[]) f41389Y.clone();
    }
}
