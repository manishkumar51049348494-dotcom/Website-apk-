package c0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: c0.M, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2118M {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC2118M f27557X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC2118M f27558Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC2118M f27559Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ EnumC2118M[] f27560i0;

    static {
        EnumC2118M enumC2118M = new EnumC2118M("PreEnter", 0);
        f27557X = enumC2118M;
        EnumC2118M enumC2118M2 = new EnumC2118M("Visible", 1);
        f27558Y = enumC2118M2;
        EnumC2118M enumC2118M3 = new EnumC2118M("PostExit", 2);
        f27559Z = enumC2118M3;
        EnumC2118M[] enumC2118MArr = {enumC2118M, enumC2118M2, enumC2118M3};
        f27560i0 = enumC2118MArr;
        X2.a(enumC2118MArr);
    }

    public static EnumC2118M valueOf(String str) {
        return (EnumC2118M) Enum.valueOf(EnumC2118M.class, str);
    }

    public static EnumC2118M[] values() {
        return (EnumC2118M[]) f27560i0.clone();
    }
}
