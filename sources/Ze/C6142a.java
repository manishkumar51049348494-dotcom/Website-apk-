package ze;

/* JADX INFO: renamed from: ze.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6142a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f47175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f47176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f47177c;

    public C6142a(long j6, long j10, long j11) {
        this.f47175a = j6;
        this.f47176b = j10;
        this.f47177c = j11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6142a)) {
            return false;
        }
        C6142a c6142a = (C6142a) obj;
        return this.f47175a == c6142a.f47175a && this.f47176b == c6142a.f47176b && this.f47177c == c6142a.f47177c;
    }

    public final int hashCode() {
        long j6 = this.f47175a;
        long j10 = this.f47176b;
        int i5 = (((((int) (j6 ^ (j6 >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003;
        long j11 = this.f47177c;
        return ((((i5 ^ ((int) ((j11 >>> 32) ^ j11))) * 1000003) ^ 1048576) * 1000003) ^ 10485760;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FileStorageConfiguration{maxFileAgeForWriteMillis=");
        sb2.append(this.f47175a);
        sb2.append(", minFileAgeForReadMillis=");
        sb2.append(this.f47176b);
        sb2.append(", maxFileAgeForReadMillis=");
        return Ka.a.f(this.f47177c, ", maxFileSize=1048576, maxFolderSize=10485760}", sb2);
    }
}
