package t7;

import y.AbstractC6017p;

/* JADX INFO: renamed from: t7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5192a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f41964b;

    public C5192a(int i5, long j6) {
        if (i5 == 0) {
            throw new NullPointerException("Null status");
        }
        this.f41963a = i5;
        this.f41964b = j6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5192a)) {
            return false;
        }
        C5192a c5192a = (C5192a) obj;
        return AbstractC6017p.a(this.f41963a, c5192a.f41963a) && this.f41964b == c5192a.f41964b;
    }

    public final int hashCode() {
        int iL = (AbstractC6017p.l(this.f41963a) ^ 1000003) * 1000003;
        long j6 = this.f41964b;
        return iL ^ ((int) ((j6 >>> 32) ^ j6));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BackendResponse{status=");
        int i5 = this.f41963a;
        sb2.append(i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb2.append(", nextRequestWaitMillis=");
        return Ka.a.f(this.f41964b, "}", sb2);
    }
}
