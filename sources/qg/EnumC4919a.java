package qg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: qg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4919a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4919a f39919X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4919a f39920Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4919a[] f39921Z;

    static {
        EnumC4919a enumC4919a = new EnumC4919a("CALL_BY_NAME", 0);
        f39919X = enumC4919a;
        EnumC4919a enumC4919a2 = new EnumC4919a("POSITIONAL_CALL", 1);
        f39920Y = enumC4919a2;
        EnumC4919a[] enumC4919aArr = {enumC4919a, enumC4919a2};
        f39921Z = enumC4919aArr;
        X2.a(enumC4919aArr);
    }

    public static EnumC4919a valueOf(String str) {
        return (EnumC4919a) Enum.valueOf(EnumC4919a.class, str);
    }

    public static EnumC4919a[] values() {
        return (EnumC4919a[]) f39921Z.clone();
    }
}
