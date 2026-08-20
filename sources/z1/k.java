package Z1;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24216a;

    public static String a(int i5) {
        return i5 == -1 ? "Unspecified" : i5 == 0 ? "None" : i5 == 1 ? "Characters" : i5 == 2 ? "Words" : i5 == 3 ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f24216a == ((k) obj).f24216a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f24216a);
    }

    public final String toString() {
        return a(this.f24216a);
    }
}
