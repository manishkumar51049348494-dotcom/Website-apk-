package f2;

/* JADX INFO: renamed from: f2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3507d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33257a;

    public static String a(int i5) {
        return i5 == 1 ? "Hyphens.None" : i5 == 2 ? "Hyphens.Auto" : i5 == 0 ? "Hyphens.Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3507d) {
            return this.f33257a == ((C3507d) obj).f33257a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33257a);
    }

    public final String toString() {
        return a(this.f33257a);
    }
}
