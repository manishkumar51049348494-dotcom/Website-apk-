package z7;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f47099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s7.j f47100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s7.i f47101c;

    public b(long j6, s7.j jVar, s7.i iVar) {
        this.f47099a = j6;
        this.f47100b = jVar;
        this.f47101c = iVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (this.f47099a == bVar.f47099a && this.f47100b.equals(bVar.f47100b) && this.f47101c.equals(bVar.f47101c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j6 = this.f47099a;
        return ((((((int) ((j6 >>> 32) ^ j6)) ^ 1000003) * 1000003) ^ this.f47100b.hashCode()) * 1000003) ^ this.f47101c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f47099a + ", transportContext=" + this.f47100b + ", event=" + this.f47101c + "}";
    }
}
