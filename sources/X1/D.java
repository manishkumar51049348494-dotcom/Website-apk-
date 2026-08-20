package X1;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23150a;

    public final boolean equals(Object obj) {
        if (obj instanceof D) {
            return this.f23150a == ((D) obj).f23150a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f23150a);
    }

    public final String toString() {
        int i5 = this.f23150a;
        return i5 == 0 ? "None" : i5 == 1 ? "Weight" : i5 == 2 ? "Style" : i5 == 65535 ? "All" : "Invalid";
    }
}
