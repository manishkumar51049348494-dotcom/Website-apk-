package n6;

import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: n6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4400d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37530d;

    public C4400d(float f3, float f8, float f10, float f11) {
        this.f37527a = f3;
        this.f37528b = f8;
        this.f37529c = f10;
        this.f37530d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4400d)) {
            return false;
        }
        C4400d c4400d = (C4400d) obj;
        return Float.compare(this.f37527a, c4400d.f37527a) == 0 && Float.compare(this.f37528b, c4400d.f37528b) == 0 && Float.compare(this.f37529c, c4400d.f37529c) == 0 && Float.compare(this.f37530d, c4400d.f37530d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f37530d) + X.h(this.f37529c, X.h(this.f37528b, Float.hashCode(this.f37527a) * 31, 31), 31);
    }

    public final String toString() {
        return "ViewBox(left=" + this.f37527a + ", top=" + this.f37528b + ", right=" + this.f37529c + ", bottom=" + this.f37530d + ")";
    }
}
