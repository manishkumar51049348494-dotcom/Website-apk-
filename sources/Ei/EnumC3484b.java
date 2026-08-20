package ei;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ei.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC3484b {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final z f33060Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC3484b f33061Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC3484b f33062i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC3484b f33063j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC3484b f33064k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final EnumC3484b f33065l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final EnumC3484b f33066m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final /* synthetic */ EnumC3484b[] f33067n0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f33068X;

    static {
        EnumC3484b enumC3484b = new EnumC3484b("NO_ERROR", 0, 0);
        f33061Z = enumC3484b;
        EnumC3484b enumC3484b2 = new EnumC3484b("PROTOCOL_ERROR", 1, 1);
        f33062i0 = enumC3484b2;
        EnumC3484b enumC3484b3 = new EnumC3484b("INTERNAL_ERROR", 2, 2);
        f33063j0 = enumC3484b3;
        EnumC3484b enumC3484b4 = new EnumC3484b("FLOW_CONTROL_ERROR", 3, 3);
        f33064k0 = enumC3484b4;
        EnumC3484b enumC3484b5 = new EnumC3484b("SETTINGS_TIMEOUT", 4, 4);
        EnumC3484b enumC3484b6 = new EnumC3484b("STREAM_CLOSED", 5, 5);
        EnumC3484b enumC3484b7 = new EnumC3484b("FRAME_SIZE_ERROR", 6, 6);
        EnumC3484b enumC3484b8 = new EnumC3484b("REFUSED_STREAM", 7, 7);
        f33065l0 = enumC3484b8;
        EnumC3484b enumC3484b9 = new EnumC3484b("CANCEL", 8, 8);
        f33066m0 = enumC3484b9;
        EnumC3484b[] enumC3484bArr = {enumC3484b, enumC3484b2, enumC3484b3, enumC3484b4, enumC3484b5, enumC3484b6, enumC3484b7, enumC3484b8, enumC3484b9, new EnumC3484b("COMPRESSION_ERROR", 9, 9), new EnumC3484b("CONNECT_ERROR", 10, 10), new EnumC3484b("ENHANCE_YOUR_CALM", 11, 11), new EnumC3484b("INADEQUATE_SECURITY", 12, 12), new EnumC3484b("HTTP_1_1_REQUIRED", 13, 13)};
        f33067n0 = enumC3484bArr;
        X2.a(enumC3484bArr);
        f33060Y = new z();
    }

    public EnumC3484b(String str, int i5, int i10) {
        this.f33068X = i10;
    }

    public static EnumC3484b valueOf(String str) {
        return (EnumC3484b) Enum.valueOf(EnumC3484b.class, str);
    }

    public static EnumC3484b[] values() {
        return (EnumC3484b[]) f33067n0.clone();
    }
}
