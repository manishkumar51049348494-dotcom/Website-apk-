package Xh;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class H {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C1724b f23484Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final H f23485Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final H f23486i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final H f23487j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final H f23488k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final H f23489l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final /* synthetic */ H[] f23490m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f23491X;

    static {
        H h10 = new H("TLS_1_3", 0, "TLSv1.3");
        f23485Z = h10;
        H h11 = new H("TLS_1_2", 1, "TLSv1.2");
        f23486i0 = h11;
        H h12 = new H("TLS_1_1", 2, "TLSv1.1");
        f23487j0 = h12;
        H h13 = new H("TLS_1_0", 3, "TLSv1");
        f23488k0 = h13;
        H h14 = new H("SSL_3_0", 4, "SSLv3");
        f23489l0 = h14;
        H[] hArr = {h10, h11, h12, h13, h14};
        f23490m0 = hArr;
        X2.a(hArr);
        f23484Y = new C1724b();
    }

    public H(String str, int i5, String str2) {
        this.f23491X = str2;
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f23490m0.clone();
    }
}
