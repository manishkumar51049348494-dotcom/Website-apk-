package z7;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final a f47093f = new a(10485760, 200, 10000, 604800000, 81920);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f47094a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47096c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f47097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f47098e;

    public a(long j6, int i5, int i10, long j10, int i11) {
        this.f47094a = j6;
        this.f47095b = i5;
        this.f47096c = i10;
        this.f47097d = j10;
        this.f47098e = i11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f47094a == aVar.f47094a && this.f47095b == aVar.f47095b && this.f47096c == aVar.f47096c && this.f47097d == aVar.f47097d && this.f47098e == aVar.f47098e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j6 = this.f47094a;
        int i5 = (((((((int) (j6 ^ (j6 >>> 32))) ^ 1000003) * 1000003) ^ this.f47095b) * 1000003) ^ this.f47096c) * 1000003;
        long j10 = this.f47097d;
        return ((i5 ^ ((int) ((j10 >>> 32) ^ j10))) * 1000003) ^ this.f47098e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb2.append(this.f47094a);
        sb2.append(", loadBatchSize=");
        sb2.append(this.f47095b);
        sb2.append(", criticalSectionEnterTimeoutMs=");
        sb2.append(this.f47096c);
        sb2.append(", eventCleanUpAge=");
        sb2.append(this.f47097d);
        sb2.append(", maxBlobByteSizePerRow=");
        return A0.c.l(sb2, this.f47098e, "}");
    }
}
