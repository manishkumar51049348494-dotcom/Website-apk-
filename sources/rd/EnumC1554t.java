package Rd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Rd.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1554t {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC1554t f19798X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC1554t f19799Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1554t f19800Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1554t f19801i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1554t[] f19802j0;

    static {
        EnumC1554t enumC1554t = new EnumC1554t("PROCESSED", 0);
        f19798X = enumC1554t;
        EnumC1554t enumC1554t2 = new EnumC1554t("REFUSED", 1);
        f19799Y = enumC1554t2;
        EnumC1554t enumC1554t3 = new EnumC1554t("DROPPED", 2);
        f19800Z = enumC1554t3;
        EnumC1554t enumC1554t4 = new EnumC1554t("MISCARRIED", 3);
        f19801i0 = enumC1554t4;
        f19802j0 = new EnumC1554t[]{enumC1554t, enumC1554t2, enumC1554t3, enumC1554t4};
    }

    public static EnumC1554t valueOf(String str) {
        return (EnumC1554t) Enum.valueOf(EnumC1554t.class, str);
    }

    public static EnumC1554t[] values() {
        return (EnumC1554t[]) f19802j0.clone();
    }
}
