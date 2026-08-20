package M0;

import p1.C4613w;

/* JADX INFO: renamed from: M0.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1176v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13842d;

    public C1176v0(long j6, long j10, long j11, long j12) {
        this.f13839a = j6;
        this.f13840b = j10;
        this.f13841c = j11;
        this.f13842d = j12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1176v0)) {
            return false;
        }
        C1176v0 c1176v0 = (C1176v0) obj;
        return C4613w.c(this.f13839a, c1176v0.f13839a) && C4613w.c(this.f13840b, c1176v0.f13840b) && C4613w.c(this.f13841c, c1176v0.f13841c) && C4613w.c(this.f13842d, c1176v0.f13842d);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f13842d) + androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(Long.hashCode(this.f13839a) * 31, 31, this.f13840b), 31, this.f13841c);
    }
}
