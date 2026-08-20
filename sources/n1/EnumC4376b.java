package n1;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: n1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4376b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4376b f37397X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4376b f37398Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4376b f37399Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4376b[] f37400i0;

    static {
        EnumC4376b enumC4376b = new EnumC4376b("None", 0);
        f37397X = enumC4376b;
        EnumC4376b enumC4376b2 = new EnumC4376b("Cancelled", 1);
        f37398Y = enumC4376b2;
        EnumC4376b enumC4376b3 = new EnumC4376b("Redirected", 2);
        f37399Z = enumC4376b3;
        EnumC4376b[] enumC4376bArr = {enumC4376b, enumC4376b2, enumC4376b3, new EnumC4376b("RedirectCancelled", 3)};
        f37400i0 = enumC4376bArr;
        X2.a(enumC4376bArr);
    }

    public static EnumC4376b valueOf(String str) {
        return (EnumC4376b) Enum.valueOf(EnumC4376b.class, str);
    }

    public static EnumC4376b[] values() {
        return (EnumC4376b[]) f37400i0.clone();
    }
}
