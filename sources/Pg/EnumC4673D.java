package pg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: pg.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC4673D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4673D f38793X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4673D f38794Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ EnumC4673D[] f38795Z;

    static {
        EnumC4673D enumC4673D = new EnumC4673D("DECLARED", 0);
        f38793X = enumC4673D;
        EnumC4673D enumC4673D2 = new EnumC4673D("INHERITED", 1);
        f38794Y = enumC4673D2;
        EnumC4673D[] enumC4673DArr = {enumC4673D, enumC4673D2};
        f38795Z = enumC4673DArr;
        X2.a(enumC4673DArr);
    }

    public static EnumC4673D valueOf(String str) {
        return (EnumC4673D) Enum.valueOf(EnumC4673D.class, str);
    }

    public static EnumC4673D[] values() {
        return (EnumC4673D[]) f38795Z.clone();
    }
}
