package X1;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23149a;

    public static String a(int i5) {
        return i5 == 0 ? "Normal" : i5 == 1 ? "Italic" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C) {
            return this.f23149a == ((C) obj).f23149a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f23149a);
    }

    public final String toString() {
        return a(this.f23149a);
    }
}
