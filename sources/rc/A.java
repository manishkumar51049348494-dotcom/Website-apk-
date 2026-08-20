package Rc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final A f18845X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final A f18846Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ A[] f18847Z;

    static {
        A a9 = new A("CORNERED", 0);
        f18845X = a9;
        A a10 = new A("FULL", 1);
        f18846Y = a10;
        A[] aArr = {a9, a10};
        f18847Z = aArr;
        X2.a(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f18847Z.clone();
    }
}
