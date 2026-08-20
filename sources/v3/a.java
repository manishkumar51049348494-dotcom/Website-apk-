package V3;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f22342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f22343b;

    public a(long j6, long j10) {
        this.f22342a = j6;
        this.f22343b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f22342a == aVar.f22342a && this.f22343b == aVar.f22343b;
    }

    public final int hashCode() {
        return (((int) this.f22342a) * 31) + ((int) this.f22343b);
    }
}
