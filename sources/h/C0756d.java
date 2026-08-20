package H;

/* JADX INFO: renamed from: H.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0756d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7827a;

    public C0756d(Object obj) {
        this.f7827a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0756d) {
            return this.f7827a.equals(((C0756d) obj).f7827a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7827a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Identifier{value=" + this.f7827a + "}";
    }
}
