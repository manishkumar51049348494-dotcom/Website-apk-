package Eh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final A f4907X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final A f4908Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final A f4909Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final A f4910i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ A[] f4911j0;

    static {
        A a9 = new A("DEFAULT", 0);
        f4907X = a9;
        A a10 = new A("LAZY", 1);
        f4908Y = a10;
        A a11 = new A("ATOMIC", 2);
        f4909Z = a11;
        A a12 = new A("UNDISPATCHED", 3);
        f4910i0 = a12;
        A[] aArr = {a9, a10, a11, a12};
        f4911j0 = aArr;
        X2.a(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f4911j0.clone();
    }
}
