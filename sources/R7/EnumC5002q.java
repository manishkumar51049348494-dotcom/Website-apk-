package r7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: r7.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5002q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5002q f40386X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5002q[] f40387Y;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC5002q EF0;

    static {
        EnumC5002q enumC5002q = new EnumC5002q("UNKNOWN", 0);
        EnumC5002q enumC5002q2 = new EnumC5002q("ANDROID_FIREBASE", 1);
        f40386X = enumC5002q2;
        f40387Y = new EnumC5002q[]{enumC5002q, enumC5002q2};
    }

    public static EnumC5002q valueOf(String str) {
        return (EnumC5002q) Enum.valueOf(EnumC5002q.class, str);
    }

    public static EnumC5002q[] values() {
        return (EnumC5002q[]) f40387Y.clone();
    }
}
