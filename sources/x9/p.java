package X9;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Z9.j f23402X = new Z9.j(false);

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof p) && ((p) obj).f23402X.equals(this.f23402X);
        }
        return true;
    }

    public final int hashCode() {
        return this.f23402X.hashCode();
    }
}
