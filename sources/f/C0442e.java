package F;

/* JADX INFO: renamed from: F.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0442e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f5136b;

    public C0442e(int i5, Throwable th2) {
        this.f5135a = i5;
        this.f5136b = th2;
    }

    public final boolean equals(Object obj) {
        Throwable th2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0442e) {
            C0442e c0442e = (C0442e) obj;
            int i5 = c0442e.f5135a;
            Throwable th3 = c0442e.f5136b;
            if (this.f5135a == i5 && ((th2 = this.f5136b) != null ? th2.equals(th3) : th3 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (this.f5135a ^ 1000003) * 1000003;
        Throwable th2 = this.f5136b;
        return i5 ^ (th2 == null ? 0 : th2.hashCode());
    }

    public final String toString() {
        return "StateError{code=" + this.f5135a + ", cause=" + this.f5136b + "}";
    }
}
