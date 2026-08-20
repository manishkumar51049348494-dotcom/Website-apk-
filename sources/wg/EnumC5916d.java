package wg;

import v8.AbstractC5740z2;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: wg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5916d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5916d f45259Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5916d f45260Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5916d f45261i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5916d f45262j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5916d f45263k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC5916d f45264l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final EnumC5916d f45265m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final EnumC5916d f45266n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final EnumC5916d f45267o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5916d[] f45268p0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f45269X;

    static {
        EnumC5916d enumC5916d = new EnumC5916d("ALL", 0, null);
        EnumC5916d enumC5916d2 = new EnumC5916d("FIELD", 1, null);
        f45259Y = enumC5916d2;
        EnumC5916d enumC5916d3 = new EnumC5916d("FILE", 2, null);
        f45260Z = enumC5916d3;
        EnumC5916d enumC5916d4 = new EnumC5916d("PROPERTY", 3, null);
        f45261i0 = enumC5916d4;
        EnumC5916d enumC5916d5 = new EnumC5916d("PROPERTY_GETTER", 4, "get");
        f45262j0 = enumC5916d5;
        EnumC5916d enumC5916d6 = new EnumC5916d("PROPERTY_SETTER", 5, "set");
        f45263k0 = enumC5916d6;
        EnumC5916d enumC5916d7 = new EnumC5916d("RECEIVER", 6, null);
        f45264l0 = enumC5916d7;
        EnumC5916d enumC5916d8 = new EnumC5916d("CONSTRUCTOR_PARAMETER", 7, "param");
        f45265m0 = enumC5916d8;
        EnumC5916d enumC5916d9 = new EnumC5916d("SETTER_PARAMETER", 8, "setparam");
        f45266n0 = enumC5916d9;
        EnumC5916d enumC5916d10 = new EnumC5916d("PROPERTY_DELEGATE_FIELD", 9, "delegate");
        f45267o0 = enumC5916d10;
        EnumC5916d[] enumC5916dArr = {enumC5916d, enumC5916d2, enumC5916d3, enumC5916d4, enumC5916d5, enumC5916d6, enumC5916d7, enumC5916d8, enumC5916d9, enumC5916d10};
        f45268p0 = enumC5916dArr;
        X2.a(enumC5916dArr);
    }

    public EnumC5916d(String str, int i5, String str2) {
        this.f45269X = str2 == null ? AbstractC5740z2.c(name()) : str2;
    }

    public static EnumC5916d valueOf(String str) {
        return (EnumC5916d) Enum.valueOf(EnumC5916d.class, str);
    }

    public static EnumC5916d[] values() {
        return (EnumC5916d[]) f45268p0.clone();
    }
}
