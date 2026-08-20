package p1;

import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Y f38498d = new Y(AbstractC4585F.e(4278190080L), 0, 0.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f38501c;

    public Y(long j6, long j10, float f3) {
        this.f38499a = j6;
        this.f38500b = j10;
        this.f38501c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y10 = (Y) obj;
        return C4613w.c(this.f38499a, y10.f38499a) && C4519a.b(this.f38500b, y10.f38500b) && this.f38501c == y10.f38501c;
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Float.hashCode(this.f38501c) + androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f38499a) * 31, 31, this.f38500b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Shadow(color=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f38499a, ", offset=", sb2);
        sb2.append((Object) C4519a.g(this.f38500b));
        sb2.append(", blurRadius=");
        return androidx.datastore.preferences.protobuf.X.q(sb2, this.f38501c, ')');
    }
}
