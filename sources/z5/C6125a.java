package z5;

/* JADX INFO: renamed from: z5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6125a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C6125a f47050b = new C6125a(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C6125a f47051c = new C6125a(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C6125a f47052d = new C6125a(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47053a;

    public C6125a(int i5) {
        this.f47053a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C6125a.class == obj.getClass() && this.f47053a == ((C6125a) obj).f47053a;
    }

    public final int hashCode() {
        return this.f47053a;
    }

    public final String toString() {
        return "WindowHeightSizeClass: ".concat(equals(f47050b) ? "COMPACT" : equals(f47051c) ? "MEDIUM" : equals(f47052d) ? "EXPANDED" : "UNKNOWN");
    }
}
