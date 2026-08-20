package m6;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4308d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4308d f37220X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4308d f37221Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4308d[] f37222Z;

    static {
        EnumC4308d enumC4308d = new EnumC4308d("EXACT", 0);
        f37220X = enumC4308d;
        EnumC4308d enumC4308d2 = new EnumC4308d("INEXACT", 1);
        f37221Y = enumC4308d2;
        EnumC4308d[] enumC4308dArr = {enumC4308d, enumC4308d2};
        f37222Z = enumC4308dArr;
        X2.a(enumC4308dArr);
    }

    public static EnumC4308d valueOf(String str) {
        return (EnumC4308d) Enum.valueOf(EnumC4308d.class, str);
    }

    public static EnumC4308d[] values() {
        return (EnumC4308d[]) f37222Z.clone();
    }
}
