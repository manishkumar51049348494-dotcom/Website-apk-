package ug;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.b f43737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yg.b f43738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Yg.b f43739c;

    public c(Yg.b bVar, Yg.b bVar2, Yg.b bVar3) {
        this.f43737a = bVar;
        this.f43738b = bVar2;
        this.f43739c = bVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return kotlin.jvm.internal.m.a(this.f43737a, cVar.f43737a) && kotlin.jvm.internal.m.a(this.f43738b, cVar.f43738b) && kotlin.jvm.internal.m.a(this.f43739c, cVar.f43739c);
    }

    public final int hashCode() {
        return this.f43739c.hashCode() + ((this.f43738b.hashCode() + (this.f43737a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformMutabilityMapping(javaClass=" + this.f43737a + ", kotlinReadOnly=" + this.f43738b + ", kotlinMutable=" + this.f43739c + ')';
    }
}
