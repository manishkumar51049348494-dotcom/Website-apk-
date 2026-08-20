package c0;

import d0.F0;

/* JADX INFO: loaded from: classes.dex */
public final class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f27653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f27654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F0 f27655c;

    public g0(float f3, long j6, F0 f02) {
        this.f27653a = f3;
        this.f27654b = j6;
        this.f27655c = f02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g0)) {
            return false;
        }
        g0 g0Var = (g0) obj;
        return Float.compare(this.f27653a, g0Var.f27653a) == 0 && p1.d0.a(this.f27654b, g0Var.f27654b) && this.f27655c.equals(g0Var.f27655c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f27653a) * 31;
        int i5 = p1.d0.f38525c;
        return this.f27655c.hashCode() + androidx.datastore.preferences.protobuf.X.l(iHashCode, 31, this.f27654b);
    }

    public final String toString() {
        return "Scale(scale=" + this.f27653a + ", transformOrigin=" + ((Object) p1.d0.d(this.f27654b)) + ", animationSpec=" + this.f27655c + ')';
    }
}
