package Xd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final b f23414X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ b[] f23415Y;

    static {
        b bVar = new b("BLOCKING", 0);
        f23414X = bVar;
        f23415Y = new b[]{bVar, new b("FUTURE", 1), new b("ASYNC", 2)};
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f23415Y.clone();
    }
}
