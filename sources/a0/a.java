package A0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f62a;

    public a(int i5) {
        this.f62a = i5;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.f62a == ((a) obj).f62a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f62a;
    }
}
