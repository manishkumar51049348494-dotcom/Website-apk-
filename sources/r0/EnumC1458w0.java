package R0;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: R0.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1458w0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1458w0 f18307X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1458w0 f18308Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1458w0 f18309Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1458w0 f18310i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final EnumC1458w0 f18311j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final EnumC1458w0 f18312k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1458w0[] f18313l0;

    static {
        EnumC1458w0 enumC1458w0 = new EnumC1458w0("ShutDown", 0);
        f18307X = enumC1458w0;
        EnumC1458w0 enumC1458w02 = new EnumC1458w0("ShuttingDown", 1);
        f18308Y = enumC1458w02;
        EnumC1458w0 enumC1458w03 = new EnumC1458w0("Inactive", 2);
        f18309Z = enumC1458w03;
        EnumC1458w0 enumC1458w04 = new EnumC1458w0("InactivePendingWork", 3);
        f18310i0 = enumC1458w04;
        EnumC1458w0 enumC1458w05 = new EnumC1458w0("Idle", 4);
        f18311j0 = enumC1458w05;
        EnumC1458w0 enumC1458w06 = new EnumC1458w0("PendingWork", 5);
        f18312k0 = enumC1458w06;
        EnumC1458w0[] enumC1458w0Arr = {enumC1458w0, enumC1458w02, enumC1458w03, enumC1458w04, enumC1458w05, enumC1458w06};
        f18313l0 = enumC1458w0Arr;
        X2.a(enumC1458w0Arr);
    }

    public static EnumC1458w0 valueOf(String str) {
        return (EnumC1458w0) Enum.valueOf(EnumC1458w0.class, str);
    }

    public static EnumC1458w0[] values() {
        return (EnumC1458w0[]) f18313l0.clone();
    }
}
