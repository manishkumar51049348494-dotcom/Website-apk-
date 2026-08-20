package M0;

import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class t3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f13803f;

    public t3(long j6, long j10, long j11, long j12, long j13, long j14) {
        this.f13798a = j6;
        this.f13799b = j10;
        this.f13800c = j11;
        this.f13801d = j12;
        this.f13802e = j13;
        this.f13803f = j14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof t3)) {
            return false;
        }
        t3 t3Var = (t3) obj;
        return C4613w.c(this.f13798a, t3Var.f13798a) && C4613w.c(this.f13799b, t3Var.f13799b) && C4613w.c(this.f13800c, t3Var.f13800c) && C4613w.c(this.f13801d, t3Var.f13801d) && C4613w.c(this.f13802e, t3Var.f13802e) && C4613w.c(this.f13803f, t3Var.f13803f);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f13803f) + androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f13798a) * 31, 31, this.f13799b), 31, this.f13800c), 31, this.f13801d), 31, this.f13802e);
    }
}
