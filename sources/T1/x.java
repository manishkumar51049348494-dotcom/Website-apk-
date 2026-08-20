package T1;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f20486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f20487b;

    public x(w wVar, v vVar) {
        this.f20486a = wVar;
        this.f20487b = vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return kotlin.jvm.internal.m.a(this.f20487b, xVar.f20487b) && kotlin.jvm.internal.m.a(this.f20486a, xVar.f20486a);
    }

    public final int hashCode() {
        w wVar = this.f20486a;
        int iHashCode = (wVar != null ? wVar.hashCode() : 0) * 31;
        v vVar = this.f20487b;
        return iHashCode + (vVar != null ? vVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f20486a + ", paragraphSyle=" + this.f20487b + ')';
    }
}
