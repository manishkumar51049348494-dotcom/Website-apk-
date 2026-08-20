package M0;

import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f12580a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12581b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12582c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f12583d;

    public A(long j6, long j10, long j11, long j12) {
        this.f12580a = j6;
        this.f12581b = j10;
        this.f12582c = j11;
        this.f12583d = j12;
    }

    public final A a(long j6, long j10, long j11, long j12) {
        if (j6 == 16) {
            j6 = this.f12580a;
        }
        return new A(j6, j10 != 16 ? j10 : this.f12581b, j11 != 16 ? j11 : this.f12582c, j12 != 16 ? j12 : this.f12583d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof A)) {
            return false;
        }
        A a9 = (A) obj;
        return C4613w.c(this.f12580a, a9.f12580a) && C4613w.c(this.f12581b, a9.f12581b) && C4613w.c(this.f12582c, a9.f12582c) && C4613w.c(this.f12583d, a9.f12583d);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f12583d) + androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f12580a) * 31, 31, this.f12581b), 31, this.f12582c);
    }
}
