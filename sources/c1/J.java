package C1;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3405a;

    public static String a(int i5) {
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "Unknown" : "Eraser" : "Stylus" : "Mouse" : "Touch";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof J) {
            return this.f3405a == ((J) obj).f3405a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3405a);
    }

    public final String toString() {
        return a(this.f3405a);
    }
}
