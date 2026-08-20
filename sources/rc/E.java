package Rc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final E f18860X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final E f18861Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final E f18862Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ E[] f18863i0;

    static {
        E e10 = new E("CHECKMARK", 0);
        f18860X = e10;
        E e11 = new E("FLASH", 1);
        f18861Y = e11;
        E e12 = new E("SCANNEDITEM", 2);
        f18862Z = e12;
        E[] eArr = {e10, e11, e12};
        f18863i0 = eArr;
        X2.a(eArr);
    }

    public static E valueOf(String str) {
        return (E) Enum.valueOf(E.class, str);
    }

    public static E[] values() {
        return (E[]) f18863i0.clone();
    }
}
