package M0;

import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12837d;

    public K(long j6, long j10, long j11, long j12) {
        this.f12834a = j6;
        this.f12835b = j10;
        this.f12836c = j11;
        this.f12837d = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return C4613w.c(this.f12834a, k3.f12834a) && C4613w.c(this.f12835b, k3.f12835b) && C4613w.c(this.f12836c, k3.f12836c) && C4613w.c(this.f12837d, k3.f12837d);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f12837d) + androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f12834a) * 31, 31, this.f12835b), 31, this.f12836c);
    }
}
