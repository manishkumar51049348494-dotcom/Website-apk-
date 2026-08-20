package com.google.protobuf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final E f31551X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final E f31552Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final E f31553Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final E f31554i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final E f31555j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final E f31556k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final E f31557l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ E[] f31558m0;

    static {
        E e10 = new E("GET_MEMOIZED_IS_INITIALIZED", 0);
        f31551X = e10;
        E e11 = new E("SET_MEMOIZED_IS_INITIALIZED", 1);
        f31552Y = e11;
        E e12 = new E("BUILD_MESSAGE_INFO", 2);
        f31553Z = e12;
        E e13 = new E("NEW_MUTABLE_INSTANCE", 3);
        f31554i0 = e13;
        E e14 = new E("NEW_BUILDER", 4);
        f31555j0 = e14;
        E e15 = new E("GET_DEFAULT_INSTANCE", 5);
        f31556k0 = e15;
        E e16 = new E("GET_PARSER", 6);
        f31557l0 = e16;
        f31558m0 = new E[]{e10, e11, e12, e13, e14, e15, e16};
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f31558m0.clone();
    }
}
