package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final I f7746X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final I f7747Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final I f7748Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ I[] f7749i0;

    static {
        I i5 = new I("ALWAYS_OVERRIDE", 0);
        f7746X = i5;
        I i10 = new I("HIGH_PRIORITY_REQUIRED", 1);
        I i11 = new I("REQUIRED", 2);
        f7747Y = i11;
        I i12 = new I("OPTIONAL", 3);
        f7748Z = i12;
        f7749i0 = new I[]{i5, i10, i11, i12};
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f7749i0.clone();
    }
}
