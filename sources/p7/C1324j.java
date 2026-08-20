package P7;

/* JADX INFO: renamed from: P7.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1324j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f16549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16550b;

    public C1324j(Object obj, String str) {
        this.f16549a = obj;
        this.f16550b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1324j)) {
            return false;
        }
        C1324j c1324j = (C1324j) obj;
        return this.f16549a == c1324j.f16549a && this.f16550b.equals(c1324j.f16550b);
    }

    public final int hashCode() {
        return this.f16550b.hashCode() + (System.identityHashCode(this.f16549a) * 31);
    }
}
