package Ig;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final D f10063X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final D f10064Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final D f10065Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ D[] f10066i0;

    static {
        D d2 = new D("ONE_COLLECTION_PARAMETER", 0);
        f10063X = d2;
        D d4 = new D("OBJECT_PARAMETER_NON_GENERIC", 1);
        f10064Y = d4;
        D d7 = new D("OBJECT_PARAMETER_GENERIC", 2);
        f10065Z = d7;
        D[] dArr = {d2, d4, d7};
        f10066i0 = dArr;
        X2.a(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f10066i0.clone();
    }
}
