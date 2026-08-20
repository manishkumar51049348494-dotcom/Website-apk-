package j7;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Class f35081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Class f35082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Class f35083c;

    public i(Class cls, Class cls2, Class cls3) {
        this.f35081a = cls;
        this.f35082b = cls2;
        this.f35083c = cls3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i.class != obj.getClass()) {
            return false;
        }
        i iVar = (i) obj;
        return this.f35081a.equals(iVar.f35081a) && this.f35082b.equals(iVar.f35082b) && k.b(this.f35083c, iVar.f35083c);
    }

    public final int hashCode() {
        int iHashCode = (this.f35082b.hashCode() + (this.f35081a.hashCode() * 31)) * 31;
        Class cls = this.f35083c;
        return iHashCode + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "MultiClassKey{first=" + this.f35081a + ", second=" + this.f35082b + '}';
    }
}
