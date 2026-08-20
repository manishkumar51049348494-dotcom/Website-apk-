package Ig;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f10128d = new s(B.f10055i0, 6);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f10129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.h f10130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f10131c;

    public s(B b10, Pf.h hVar, B b11) {
        this.f10129a = b10;
        this.f10130b = hVar;
        this.f10131c = b11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f10129a == sVar.f10129a && kotlin.jvm.internal.m.a(this.f10130b, sVar.f10130b) && this.f10131c == sVar.f10131c;
    }

    public final int hashCode() {
        int iHashCode = this.f10129a.hashCode() * 31;
        Pf.h hVar = this.f10130b;
        return this.f10131c.hashCode() + ((iHashCode + (hVar == null ? 0 : hVar.f16705i0)) * 31);
    }

    public final String toString() {
        return "JavaNullabilityAnnotationsStatus(reportLevelBefore=" + this.f10129a + ", sinceVersion=" + this.f10130b + ", reportLevelAfter=" + this.f10131c + ')';
    }

    public s(B b10, int i5) {
        this(b10, (i5 & 2) != 0 ? new Pf.h(1, 0, 0) : null, b10);
    }
}
