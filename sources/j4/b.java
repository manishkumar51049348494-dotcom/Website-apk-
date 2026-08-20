package j4;

import F3.U;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: loaded from: classes.dex */
public final class b implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f35055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f35056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f35057e;

    public b(long j6, long j10, long j11, long j12, long j13) {
        this.f35053a = j6;
        this.f35054b = j10;
        this.f35055c = j11;
        this.f35056d = j12;
        this.f35057e = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.f35053a == bVar.f35053a && this.f35054b == bVar.f35054b && this.f35055c == bVar.f35055c && this.f35056d == bVar.f35056d && this.f35057e == bVar.f35057e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f35057e) + X.l(X.l(X.l(X.l(527, 31, this.f35053a), 31, this.f35054b), 31, this.f35055c), 31, this.f35056d);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.f35053a + ", photoSize=" + this.f35054b + ", photoPresentationTimestampUs=" + this.f35055c + ", videoStartPosition=" + this.f35056d + ", videoSize=" + this.f35057e;
    }
}
