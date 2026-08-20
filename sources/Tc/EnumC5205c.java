package tc;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: tc.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC5205c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5205c f42071X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5205c f42072Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5205c f42073Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5205c f42074i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC5205c f42075j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC5205c f42076k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5205c[] f42077l0;

    static {
        EnumC5205c enumC5205c = new EnumC5205c("UNKNOWN", 0);
        f42071X = enumC5205c;
        EnumC5205c enumC5205c2 = new EnumC5205c("INVALID_PARAMETER_IN_REQUEST", 1);
        f42072Y = enumC5205c2;
        EnumC5205c enumC5205c3 = new EnumC5205c("HTML_5_PLAYER", 2);
        f42073Z = enumC5205c3;
        EnumC5205c enumC5205c4 = new EnumC5205c("VIDEO_NOT_FOUND", 3);
        f42074i0 = enumC5205c4;
        EnumC5205c enumC5205c5 = new EnumC5205c("VIDEO_NOT_PLAYABLE_IN_EMBEDDED_PLAYER", 4);
        f42075j0 = enumC5205c5;
        EnumC5205c enumC5205c6 = new EnumC5205c("REQUEST_MISSING_HTTP_REFERER", 5);
        f42076k0 = enumC5205c6;
        EnumC5205c[] enumC5205cArr = {enumC5205c, enumC5205c2, enumC5205c3, enumC5205c4, enumC5205c5, enumC5205c6};
        f42077l0 = enumC5205cArr;
        X2.a(enumC5205cArr);
    }

    public static EnumC5205c valueOf(String str) {
        return (EnumC5205c) Enum.valueOf(EnumC5205c.class, str);
    }

    public static EnumC5205c[] values() {
        return (EnumC5205c[]) f42077l0.clone();
    }
}
