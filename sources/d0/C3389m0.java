package d0;

/* JADX INFO: renamed from: d0.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3389m0 implements H0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H0 f32565X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f32566Y;

    public C3389m0(H0 h02, long j6) {
        this.f32565X = h02;
        this.f32566Y = j6;
    }

    @Override // d0.H0
    public final boolean a() {
        return this.f32565X.a();
    }

    @Override // d0.H0
    public final long b(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return this.f32565X.b(abstractC3395s, abstractC3395s2, abstractC3395s3) + this.f32566Y;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3389m0)) {
            return false;
        }
        C3389m0 c3389m0 = (C3389m0) obj;
        return c3389m0.f32566Y == this.f32566Y && kotlin.jvm.internal.m.a(c3389m0.f32565X, this.f32565X);
    }

    public final int hashCode() {
        return Long.hashCode(this.f32566Y) + (this.f32565X.hashCode() * 31);
    }

    @Override // d0.H0
    public final AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        long j10 = this.f32566Y;
        return j6 < j10 ? abstractC3395s : this.f32565X.p(j6 - j10, abstractC3395s, abstractC3395s2, abstractC3395s3);
    }

    @Override // d0.H0
    public final AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        long j10 = this.f32566Y;
        return j6 < j10 ? abstractC3395s3 : this.f32565X.v(j6 - j10, abstractC3395s, abstractC3395s2, abstractC3395s3);
    }
}
