package c0;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f27638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f27639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f27640c;

    public d0(float f3, float f8, long j6) {
        this.f27638a = f3;
        this.f27639b = f8;
        this.f27640c = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return Float.compare(this.f27638a, d0Var.f27638a) == 0 && Float.compare(this.f27639b, d0Var.f27639b) == 0 && this.f27640c == d0Var.f27640c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f27640c) + androidx.datastore.preferences.protobuf.X.h(this.f27639b, Float.hashCode(this.f27638a) * 31, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.f27638a + ", distance=" + this.f27639b + ", duration=" + this.f27640c + ')';
    }
}
