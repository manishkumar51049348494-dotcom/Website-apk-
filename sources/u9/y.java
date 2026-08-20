package u9;

/* JADX INFO: loaded from: classes.dex */
public final class y extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f43704X;

    public y(Object obj) {
        this.f43704X = obj;
    }

    @Override // u9.q
    public final Object a() {
        return this.f43704X;
    }

    @Override // u9.q
    public final boolean b() {
        return true;
    }

    @Override // u9.q
    public final Object c() {
        return this.f43704X;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            return this.f43704X.equals(((y) obj).f43704X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43704X.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f43704X + ")";
    }
}
