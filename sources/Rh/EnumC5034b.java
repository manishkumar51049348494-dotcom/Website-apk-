package rh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: rh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5034b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ EnumC5034b[] f40487X;

    static {
        EnumC5034b[] enumC5034bArr = {new EnumC5034b("ERROR_CLASS", 0), new EnumC5034b("ERROR_FUNCTION", 1), new EnumC5034b("ERROR_SCOPE", 2), new EnumC5034b("ERROR_MODULE", 3), new EnumC5034b("ERROR_PROPERTY", 4), new EnumC5034b("ERROR_TYPE", 5), new EnumC5034b("PARENT_OF_ERROR_SCOPE", 6)};
        f40487X = enumC5034bArr;
        X2.a(enumC5034bArr);
    }

    public static EnumC5034b valueOf(String str) {
        return (EnumC5034b) Enum.valueOf(EnumC5034b.class, str);
    }

    public static EnumC5034b[] values() {
        return (EnumC5034b[]) f40487X.clone();
    }
}
