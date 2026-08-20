package R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final f f17985X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f17986Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final f f17987Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ f[] f17988i0;

    static {
        f fVar = new f("UNKNOWN", 0);
        f17985X = fVar;
        f fVar2 = new f("DEFAULT", 1);
        f17986Y = fVar2;
        f fVar3 = new f("YUV", 2);
        f17987Z = fVar3;
        f17988i0 = new f[]{fVar, fVar2, fVar3};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f17988i0.clone();
    }
}
