package nh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nh.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4426j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4426j f37644X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4426j f37645Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4426j[] f37646Z;

    static {
        EnumC4426j enumC4426j = new EnumC4426j("STABLE", 0);
        f37644X = enumC4426j;
        EnumC4426j enumC4426j2 = new EnumC4426j("UNSTABLE", 1);
        f37645Y = enumC4426j2;
        EnumC4426j[] enumC4426jArr = {enumC4426j, enumC4426j2};
        f37646Z = enumC4426jArr;
        X2.a(enumC4426jArr);
    }

    public static EnumC4426j valueOf(String str) {
        return (EnumC4426j) Enum.valueOf(EnumC4426j.class, str);
    }

    public static EnumC4426j[] values() {
        return (EnumC4426j[]) f37646Z.clone();
    }
}
