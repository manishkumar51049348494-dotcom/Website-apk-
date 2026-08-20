package Q;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final R.b f16741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R.b f16742b;

    public a(R.b bVar, R.b bVar2) {
        this.f16741a = bVar;
        this.f16742b = bVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f16741a.equals(aVar.f16741a) && this.f16742b.equals(aVar.f16742b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f16741a.hashCode() ^ 1000003) * 1000003) ^ this.f16742b.hashCode();
    }

    public final String toString() {
        return "DualOutConfig{primaryOutConfig=" + this.f16741a + ", secondaryOutConfig=" + this.f16742b + "}";
    }
}
