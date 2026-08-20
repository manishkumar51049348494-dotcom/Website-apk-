package R5;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S5.i f18554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S5.g f18555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V5.e f18556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S5.d f18557d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f18558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f18559f;

    public d(S5.i iVar, S5.g gVar, V5.e eVar, S5.d dVar, b bVar, b bVar2) {
        this.f18554a = iVar;
        this.f18555b = gVar;
        this.f18556c = eVar;
        this.f18557d = dVar;
        this.f18558e = bVar;
        this.f18559f = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        dVar.getClass();
        return kotlin.jvm.internal.m.a(this.f18554a, dVar.f18554a) && this.f18555b == dVar.f18555b && kotlin.jvm.internal.m.a(this.f18556c, dVar.f18556c) && this.f18557d == dVar.f18557d && this.f18558e == dVar.f18558e && this.f18559f == dVar.f18559f;
    }

    public final int hashCode() {
        S5.i iVar = this.f18554a;
        int iHashCode = (iVar != null ? iVar.hashCode() : 0) * 31;
        S5.g gVar = this.f18555b;
        int iHashCode2 = (iHashCode + (gVar != null ? gVar.hashCode() : 0)) * 28629151;
        V5.e eVar = this.f18556c;
        int iHashCode3 = (iHashCode2 + (eVar != null ? eVar.hashCode() : 0)) * 31;
        S5.d dVar = this.f18557d;
        int iHashCode4 = (iHashCode3 + (dVar != null ? dVar.hashCode() : 0)) * 923521;
        b bVar = this.f18558e;
        int iHashCode5 = (iHashCode4 + (bVar != null ? bVar.hashCode() : 0)) * 31;
        b bVar2 = this.f18559f;
        return (iHashCode5 + (bVar2 != null ? bVar2.hashCode() : 0)) * 31;
    }
}
