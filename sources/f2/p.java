package f2;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f33280c = new p(1.0f, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33282b;

    public p(float f3, float f8) {
        this.f33281a = f3;
        this.f33282b = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f33281a == pVar.f33281a && this.f33282b == pVar.f33282b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33282b) + (Float.hashCode(this.f33281a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextGeometricTransform(scaleX=");
        sb2.append(this.f33281a);
        sb2.append(", skewX=");
        return X.q(sb2, this.f33282b, ')');
    }
}
