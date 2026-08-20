package Uh;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f22196X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Rh.f f22197Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f22198Z;

    public w(Object body, boolean z10, Rh.f fVar) {
        kotlin.jvm.internal.m.e(body, "body");
        this.f22196X = z10;
        this.f22197Y = fVar;
        this.f22198Z = body.toString();
        if (fVar != null && !fVar.isInline()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // Uh.G
    public final String c() {
        return this.f22198Z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w.class != obj.getClass()) {
            return false;
        }
        w wVar = (w) obj;
        return this.f22196X == wVar.f22196X && kotlin.jvm.internal.m.a(this.f22198Z, wVar.f22198Z);
    }

    @Override // Uh.G
    public final boolean f() {
        return this.f22196X;
    }

    public final int hashCode() {
        return this.f22198Z.hashCode() + (Boolean.hashCode(this.f22196X) * 31);
    }

    @Override // Uh.G
    public final String toString() {
        boolean z10 = this.f22196X;
        String str = this.f22198Z;
        if (!z10) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        Vh.x.a(str, sb2);
        return sb2.toString();
    }
}
