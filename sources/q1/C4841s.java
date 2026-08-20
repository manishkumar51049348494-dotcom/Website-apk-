package q1;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: q1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4841s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f39640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f39641b;

    public C4841s(float f3, float f8) {
        this.f39640a = f3;
        this.f39641b = f8;
    }

    public final float[] a() {
        float f3 = this.f39640a;
        float f8 = this.f39641b;
        return new float[]{f3 / f8, 1.0f, ((1.0f - f3) - f8) / f8};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4841s)) {
            return false;
        }
        C4841s c4841s = (C4841s) obj;
        return Float.compare(this.f39640a, c4841s.f39640a) == 0 && Float.compare(this.f39641b, c4841s.f39641b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f39641b) + (Float.hashCode(this.f39640a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WhitePoint(x=");
        sb2.append(this.f39640a);
        sb2.append(", y=");
        return X.q(sb2, this.f39641b, ')');
    }
}
