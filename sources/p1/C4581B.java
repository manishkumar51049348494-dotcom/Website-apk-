package p1;

/* JADX INFO: renamed from: p1.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4581B {
    public static String a(int i5) {
        return i5 == 0 ? "None" : i5 == 1 ? "Low" : i5 == 2 ? "Medium" : i5 == 3 ? "High" : "Unknown";
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4581B)) {
            return false;
        }
        ((C4581B) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(1);
    }

    public final String toString() {
        return a(1);
    }
}
