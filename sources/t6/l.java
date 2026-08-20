package T6;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20853a;

    public l(String str) {
        this.f20853a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f20853a.equals(((l) obj).f20853a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20853a.hashCode();
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("StringHeaderFactory{value='"), this.f20853a, "'}");
    }
}
