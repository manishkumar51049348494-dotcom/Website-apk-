package J3;

import F3.U;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class g implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f10750c;

    public g(long j6, long j10, long j11) {
        this.f10748a = j6;
        this.f10749b = j10;
        this.f10750c = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f10748a == gVar.f10748a && this.f10749b == gVar.f10749b && this.f10750c == gVar.f10750c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f10750c) + X.l(X.l(527, 31, this.f10748a), 31, this.f10749b);
    }

    public final String toString() {
        return "Mp4Timestamp: creation time=" + this.f10748a + ", modification time=" + this.f10749b + ", timescale=" + this.f10750c;
    }
}
