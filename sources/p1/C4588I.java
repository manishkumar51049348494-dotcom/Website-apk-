package p1;

/* JADX INFO: renamed from: p1.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4588I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f38461a;

    public final boolean equals(Object obj) {
        if (obj instanceof C4588I) {
            return this.f38461a == ((C4588I) obj).f38461a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f38461a);
    }

    public final String toString() {
        int i5 = this.f38461a;
        return i5 == 0 ? "Argb8888" : i5 == 1 ? "Alpha8" : i5 == 2 ? "Rgb565" : i5 == 3 ? "F16" : i5 == 4 ? "Gpu" : "Unknown";
    }
}
