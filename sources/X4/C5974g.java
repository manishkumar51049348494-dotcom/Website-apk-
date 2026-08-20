package x4;

/* JADX INFO: renamed from: x4.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5974g implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f45995X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f45996Y;

    public C5974g(long j6, byte[] bArr) {
        this.f45995X = j6;
        this.f45996Y = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f45995X, ((C5974g) obj).f45995X);
    }
}
