package ah;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ah.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1909o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1909o f25623X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1909o f25624Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1909o f25625Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1909o[] f25626i0;

    static {
        EnumC1909o enumC1909o = new EnumC1909o("ALL", 0);
        f25623X = enumC1909o;
        EnumC1909o enumC1909o2 = new EnumC1909o("ONLY_NON_SYNTHESIZED", 1);
        f25624Y = enumC1909o2;
        EnumC1909o enumC1909o3 = new EnumC1909o("NONE", 2);
        f25625Z = enumC1909o3;
        EnumC1909o[] enumC1909oArr = {enumC1909o, enumC1909o2, enumC1909o3};
        f25626i0 = enumC1909oArr;
        X2.a(enumC1909oArr);
    }

    public static EnumC1909o valueOf(String str) {
        return (EnumC1909o) Enum.valueOf(EnumC1909o.class, str);
    }

    public static EnumC1909o[] values() {
        return (EnumC1909o[]) f25626i0.clone();
    }
}
