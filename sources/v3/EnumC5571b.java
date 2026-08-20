package v3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: v3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5571b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5571b f44057X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC5571b f44058Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC5571b f44059Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC5571b f44060i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC5571b[] f44061j0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5571b EF0;

    static {
        EnumC5571b enumC5571b = new EnumC5571b("PENALTY_LOG", 0);
        EnumC5571b enumC5571b2 = new EnumC5571b("PENALTY_DEATH", 1);
        EnumC5571b enumC5571b3 = new EnumC5571b("DETECT_FRAGMENT_REUSE", 2);
        f44057X = enumC5571b3;
        EnumC5571b enumC5571b4 = new EnumC5571b("DETECT_FRAGMENT_TAG_USAGE", 3);
        f44058Y = enumC5571b4;
        EnumC5571b enumC5571b5 = new EnumC5571b("DETECT_WRONG_NESTED_HIERARCHY", 4);
        f44059Z = enumC5571b5;
        EnumC5571b enumC5571b6 = new EnumC5571b("DETECT_RETAIN_INSTANCE_USAGE", 5);
        EnumC5571b enumC5571b7 = new EnumC5571b("DETECT_SET_USER_VISIBLE_HINT", 6);
        EnumC5571b enumC5571b8 = new EnumC5571b("DETECT_TARGET_FRAGMENT_USAGE", 7);
        EnumC5571b enumC5571b9 = new EnumC5571b("DETECT_WRONG_FRAGMENT_CONTAINER", 8);
        f44060i0 = enumC5571b9;
        f44061j0 = new EnumC5571b[]{enumC5571b, enumC5571b2, enumC5571b3, enumC5571b4, enumC5571b5, enumC5571b6, enumC5571b7, enumC5571b8, enumC5571b9};
    }

    public static EnumC5571b valueOf(String str) {
        return (EnumC5571b) Enum.valueOf(EnumC5571b.class, str);
    }

    public static EnumC5571b[] values() {
        return (EnumC5571b[]) f44061j0.clone();
    }
}
