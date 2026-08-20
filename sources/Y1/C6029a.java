package y1;

/* JADX INFO: renamed from: y1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6029a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46440a;

    public final boolean equals(Object obj) {
        if (obj instanceof C6029a) {
            return this.f46440a == ((C6029a) obj).f46440a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f46440a);
    }

    public final String toString() {
        int i5 = this.f46440a;
        return i5 == 1 ? "Touch" : i5 == 2 ? "Keyboard" : "Error";
    }
}
