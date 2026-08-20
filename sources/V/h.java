package V;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final h f22223X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final h f22224Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ h[] f22225Z;

    static {
        h hVar = new h("IDLE", 0);
        f22223X = hVar;
        h hVar2 = new h("STREAMING", 1);
        f22224Y = hVar2;
        f22225Z = new h[]{hVar, hVar2};
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f22225Z.clone();
    }
}
