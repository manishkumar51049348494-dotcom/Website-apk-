package N6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f15029X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final b f15030Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final b f15031Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ b[] f15032i0;

    static {
        b bVar = new b("PREFER_ARGB_8888", 0);
        f15029X = bVar;
        b bVar2 = new b("PREFER_RGB_565", 1);
        f15030Y = bVar2;
        f15032i0 = new b[]{bVar, bVar2};
        f15031Z = bVar;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f15032i0.clone();
    }
}
