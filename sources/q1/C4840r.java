package q1;

/* JADX INFO: renamed from: q1.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4840r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f39633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f39634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final double f39635c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final double f39636d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f39637e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f39638f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final double f39639g;

    public C4840r(double d2, double d4, double d7, double d10, double d11, double d12, double d13) {
        this.f39633a = d2;
        this.f39634b = d4;
        this.f39635c = d7;
        this.f39636d = d10;
        this.f39637e = d11;
        this.f39638f = d12;
        this.f39639g = d13;
        if (Double.isNaN(d4) || Double.isNaN(d7) || Double.isNaN(d10) || Double.isNaN(d11) || Double.isNaN(d12) || Double.isNaN(d13) || Double.isNaN(d2)) {
            throw new IllegalArgumentException("Parameters cannot be NaN");
        }
        if (d2 == -2.0d || d2 == -3.0d) {
            return;
        }
        if (d11 < 0.0d || d11 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d11);
        }
        if (d11 == 0.0d && (d4 == 0.0d || d2 == 0.0d)) {
            throw new IllegalArgumentException("Parameter a or g is zero, the transfer function is constant");
        }
        if (d11 >= 1.0d && d10 == 0.0d) {
            throw new IllegalArgumentException("Parameter c is zero, the transfer function is constant");
        }
        if ((d4 == 0.0d || d2 == 0.0d) && d10 == 0.0d) {
            throw new IllegalArgumentException("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d10 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be increasing");
        }
        if (d4 < 0.0d || d2 < 0.0d) {
            throw new IllegalArgumentException("The transfer function must be positive or increasing");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4840r)) {
            return false;
        }
        C4840r c4840r = (C4840r) obj;
        return Double.compare(this.f39633a, c4840r.f39633a) == 0 && Double.compare(this.f39634b, c4840r.f39634b) == 0 && Double.compare(this.f39635c, c4840r.f39635c) == 0 && Double.compare(this.f39636d, c4840r.f39636d) == 0 && Double.compare(this.f39637e, c4840r.f39637e) == 0 && Double.compare(this.f39638f, c4840r.f39638f) == 0 && Double.compare(this.f39639g, c4840r.f39639g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f39639g) + ((Double.hashCode(this.f39638f) + ((Double.hashCode(this.f39637e) + ((Double.hashCode(this.f39636d) + ((Double.hashCode(this.f39635c) + ((Double.hashCode(this.f39634b) + (Double.hashCode(this.f39633a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f39633a + ", a=" + this.f39634b + ", b=" + this.f39635c + ", c=" + this.f39636d + ", d=" + this.f39637e + ", e=" + this.f39638f + ", f=" + this.f39639g + ')';
    }

    public /* synthetic */ C4840r(double d2, double d4, double d7, double d10, double d11) {
        this(d2, d4, d7, d10, d11, 0.0d, 0.0d);
    }
}
