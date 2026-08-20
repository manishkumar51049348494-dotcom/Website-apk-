package z5;

/* JADX INFO: renamed from: z5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6127c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C6127c f47057b = new C6127c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C6127c f47058c = new C6127c(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C6127c f47059d = new C6127c(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47060a;

    public C6127c(int i5) {
        this.f47060a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C6127c.class == obj.getClass() && this.f47060a == ((C6127c) obj).f47060a;
    }

    public final int hashCode() {
        return this.f47060a;
    }

    public final String toString() {
        return "WindowWidthSizeClass: ".concat(equals(f47057b) ? "COMPACT" : equals(f47058c) ? "MEDIUM" : equals(f47059d) ? "EXPANDED" : "UNKNOWN");
    }
}
