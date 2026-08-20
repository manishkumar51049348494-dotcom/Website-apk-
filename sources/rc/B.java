package Rc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final B f18848X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final B f18849Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final B f18850Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ B[] f18851i0;

    static {
        B b10 = new B("DEFAULT", 0);
        f18848X = b10;
        B b11 = new B("THIN", 1);
        f18849Y = b11;
        B b12 = new B("BOLD", 2);
        f18850Z = b12;
        B[] bArr = {b10, b11, b12};
        f18851i0 = bArr;
        X2.a(bArr);
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f18851i0.clone();
    }
}
