package bi;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f27512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f27513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f27514c;

    public s(t tVar, c cVar, Throwable th2) {
        this.f27512a = tVar;
        this.f27513b = cVar;
        this.f27514c = th2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return kotlin.jvm.internal.m.a(this.f27512a, sVar.f27512a) && kotlin.jvm.internal.m.a(this.f27513b, sVar.f27513b) && kotlin.jvm.internal.m.a(this.f27514c, sVar.f27514c);
    }

    public final int hashCode() {
        int iHashCode = this.f27512a.hashCode() * 31;
        t tVar = this.f27513b;
        int iHashCode2 = (iHashCode + (tVar == null ? 0 : tVar.hashCode())) * 31;
        Throwable th2 = this.f27514c;
        return iHashCode2 + (th2 != null ? th2.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.f27512a + ", nextPlan=" + this.f27513b + ", throwable=" + this.f27514c + ')';
    }

    public /* synthetic */ s(t tVar, Throwable th2, int i5) {
        this(tVar, (c) null, (i5 & 4) != 0 ? null : th2);
    }
}
