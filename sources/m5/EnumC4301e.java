package m5;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4301e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4301e f37196X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4301e f37197Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4301e f37198Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC4301e f37199i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC4301e f37200j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4301e[] f37201k0;

    static {
        EnumC4301e enumC4301e = new EnumC4301e("ON_CONFIGURE", 0);
        f37196X = enumC4301e;
        EnumC4301e enumC4301e2 = new EnumC4301e("ON_CREATE", 1);
        f37197Y = enumC4301e2;
        EnumC4301e enumC4301e3 = new EnumC4301e("ON_UPGRADE", 2);
        f37198Z = enumC4301e3;
        EnumC4301e enumC4301e4 = new EnumC4301e("ON_DOWNGRADE", 3);
        f37199i0 = enumC4301e4;
        EnumC4301e enumC4301e5 = new EnumC4301e("ON_OPEN", 4);
        f37200j0 = enumC4301e5;
        EnumC4301e[] enumC4301eArr = {enumC4301e, enumC4301e2, enumC4301e3, enumC4301e4, enumC4301e5};
        f37201k0 = enumC4301eArr;
        X2.a(enumC4301eArr);
    }

    public static EnumC4301e valueOf(String str) {
        return (EnumC4301e) Enum.valueOf(EnumC4301e.class, str);
    }

    public static EnumC4301e[] values() {
        return (EnumC4301e[]) f37201k0.clone();
    }
}
