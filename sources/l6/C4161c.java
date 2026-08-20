package l6;

/* JADX INFO: renamed from: l6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4161c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X5.k f36331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f36332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f36333c;

    public C4161c(X5.k kVar, g gVar, Throwable th2) {
        this.f36331a = kVar;
        this.f36332b = gVar;
        this.f36333c = th2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4161c)) {
            return false;
        }
        C4161c c4161c = (C4161c) obj;
        return kotlin.jvm.internal.m.a(this.f36331a, c4161c.f36331a) && kotlin.jvm.internal.m.a(this.f36332b, c4161c.f36332b) && kotlin.jvm.internal.m.a(this.f36333c, c4161c.f36333c);
    }

    @Override // l6.j
    public final g getRequest() {
        return this.f36332b;
    }

    public final int hashCode() {
        X5.k kVar = this.f36331a;
        return this.f36333c.hashCode() + ((this.f36332b.hashCode() + ((kVar == null ? 0 : kVar.hashCode()) * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.f36331a + ", request=" + this.f36332b + ", throwable=" + this.f36333c + ")";
    }
}
