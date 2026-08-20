package f2;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33286a;

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f33286a == ((r) obj).f33286a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33286a);
    }

    public final String toString() {
        int i5 = this.f33286a;
        return i5 == 1 ? "Linearity.Linear" : i5 == 2 ? "Linearity.FontHinting" : i5 == 3 ? "Linearity.None" : "Invalid";
    }
}
