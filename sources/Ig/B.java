package Ig;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class B {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final B f10053Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final B f10054Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final B f10055i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ B[] f10056j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f10057X;

    static {
        B b10 = new B("IGNORE", 0, "ignore");
        f10053Y = b10;
        B b11 = new B("WARN", 1, "warn");
        f10054Z = b11;
        B b12 = new B("STRICT", 2, "strict");
        f10055i0 = b12;
        B[] bArr = {b10, b11, b12};
        f10056j0 = bArr;
        X2.a(bArr);
    }

    public B(String str, int i5, String str2) {
        this.f10057X = str2;
    }

    public static B valueOf(String str) {
        return (B) Enum.valueOf(B.class, str);
    }

    public static B[] values() {
        return (B[]) f10056j0.clone();
    }
}
