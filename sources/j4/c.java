package j4;

import F3.U;

/* JADX INFO: loaded from: classes.dex */
public final class c implements U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35058a;

    public c(long j6) {
        this.f35058a = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && this.f35058a == ((c) obj).f35058a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f35058a) + 527;
    }

    public final String toString() {
        return "ThumbnailMetadata: presentationTimeUs=" + this.f35058a;
    }
}
