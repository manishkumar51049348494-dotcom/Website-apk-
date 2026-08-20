package n1;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37404a;

    public static String a(int i5) {
        return i5 == 1 ? "Next" : i5 == 2 ? "Previous" : i5 == 3 ? "Left" : i5 == 4 ? "Right" : i5 == 5 ? "Up" : i5 == 6 ? "Down" : i5 == 7 ? "Enter" : i5 == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.f37404a == ((f) obj).f37404a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f37404a);
    }

    public final String toString() {
        return a(this.f37404a);
    }
}
