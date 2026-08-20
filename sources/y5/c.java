package Y5;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X5.n f23924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l6.g f23925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f23926c;

    public c(X5.n nVar, l6.g gVar, b bVar) {
        this.f23924a = nVar;
        this.f23925b = gVar;
        this.f23926c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (!kotlin.jvm.internal.m.a(this.f23924a, cVar.f23924a)) {
            return false;
        }
        b bVar = cVar.f23926c;
        b bVar2 = this.f23926c;
        return kotlin.jvm.internal.m.a(bVar2, bVar) && bVar2.a(this.f23925b, cVar.f23925b);
    }

    public final int hashCode() {
        int iHashCode = this.f23924a.hashCode() * 31;
        b bVar = this.f23926c;
        return bVar.b(this.f23925b) + ((bVar.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.f23924a + ", request=" + this.f23925b + ", modelEqualityDelegate=" + this.f23926c + ")";
    }
}
