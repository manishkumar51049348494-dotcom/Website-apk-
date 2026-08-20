package Eg;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class U {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final U f4799X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final U f4800Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final U f4801Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ U[] f4802i0;

    static {
        U u6 = new U("RETURNS_CONSTANT", 0);
        f4799X = u6;
        U u10 = new U("CALLS", 1);
        f4800Y = u10;
        U u11 = new U("RETURNS_NOT_NULL", 2);
        f4801Z = u11;
        U[] uArr = {u6, u10, u11};
        f4802i0 = uArr;
        X2.a(uArr);
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) f4802i0.clone();
    }
}
