package Kf;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f12019X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ e[] f12020Y;

    static {
        e eVar = new e("COMPLETE", 0);
        f12019X = eVar;
        f12020Y = new e[]{eVar};
    }

    public static e valueOf(String str) {
        return (e) Enum.valueOf(e.class, str);
    }

    public static e[] values() {
        return (e[]) f12020Y.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "NotificationLite.Complete";
    }
}
