package Q1;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17289a;

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f17289a == ((g) obj).f17289a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17289a);
    }

    public final String toString() {
        int i5 = this.f17289a;
        return i5 == 0 ? "Polite" : i5 == 1 ? "Assertive" : "Unknown";
    }
}
