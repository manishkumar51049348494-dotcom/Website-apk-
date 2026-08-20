package c0;

/* JADX INFO: renamed from: c0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2131a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f27609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f27610b;

    public C2131a(float f3, float f8) {
        this.f27609a = f3;
        this.f27610b = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2131a)) {
            return false;
        }
        C2131a c2131a = (C2131a) obj;
        return Float.compare(this.f27609a, c2131a.f27609a) == 0 && Float.compare(this.f27610b, c2131a.f27610b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f27610b) + (Float.hashCode(this.f27609a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FlingResult(distanceCoefficient=");
        sb2.append(this.f27609a);
        sb2.append(", velocityCoefficient=");
        return androidx.datastore.preferences.protobuf.X.q(sb2, this.f27610b, ')');
    }
}
