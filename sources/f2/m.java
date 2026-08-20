package f2;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33278a;

    public static String a(int i5) {
        return i5 == 1 ? "Ltr" : i5 == 2 ? "Rtl" : i5 == 3 ? "Content" : i5 == 4 ? "ContentOrLtr" : i5 == 5 ? "ContentOrRtl" : i5 == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f33278a == ((m) obj).f33278a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33278a);
    }

    public final String toString() {
        return a(this.f33278a);
    }
}
