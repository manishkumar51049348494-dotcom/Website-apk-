package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b0 f4843c = new b0(null, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f4844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f4845b;

    public b0(d0 d0Var, Z z10) {
        this.f4844a = d0Var;
        this.f4845b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return this.f4844a == b0Var.f4844a && kotlin.jvm.internal.m.a(this.f4845b, b0Var.f4845b);
    }

    public final int hashCode() {
        d0 d0Var = this.f4844a;
        int iHashCode = (d0Var == null ? 0 : d0Var.hashCode()) * 31;
        Z z10 = this.f4845b;
        return iHashCode + (z10 != null ? z10.hashCode() : 0);
    }

    public final String toString() {
        return "KmTypeProjection(variance=" + this.f4844a + ", type=" + this.f4845b + ')';
    }
}
