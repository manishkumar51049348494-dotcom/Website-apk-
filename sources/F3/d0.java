package F3;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0485u f5599a;

    public d0(C0485u c0485u) {
        this.f5599a = c0485u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d0) {
            return this.f5599a.equals(((d0) obj).f5599a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5599a.f5763a.hashCode();
    }
}
