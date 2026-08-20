package G1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: G1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0515v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC0515v f6434X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC0515v f6435Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC0515v[] f6436Z;

    static {
        EnumC0515v enumC0515v = new EnumC0515v("Width", 0);
        f6434X = enumC0515v;
        EnumC0515v enumC0515v2 = new EnumC0515v("Height", 1);
        f6435Y = enumC0515v2;
        EnumC0515v[] enumC0515vArr = {enumC0515v, enumC0515v2};
        f6436Z = enumC0515vArr;
        X2.a(enumC0515vArr);
    }

    public static EnumC0515v valueOf(String str) {
        return (EnumC0515v) Enum.valueOf(EnumC0515v.class, str);
    }

    public static EnumC0515v[] values() {
        return (EnumC0515v[]) f6436Z.clone();
    }
}
