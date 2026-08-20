package M3;

import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T3.D f14041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f14043c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14044d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14045e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14046f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14047g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f14048h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f14049i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f14050j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f14051k;

    public I(T3.D d2, long j6, long j10, long j11, long j12, long j13, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        boolean z15 = true;
        AbstractC5506b.f(!z14 || z12);
        AbstractC5506b.f(!z13 || z12);
        if (z11 && (z12 || z13 || z14)) {
            z15 = false;
        }
        AbstractC5506b.f(z15);
        this.f14041a = d2;
        this.f14042b = j6;
        this.f14043c = j10;
        this.f14044d = j11;
        this.f14045e = j12;
        this.f14046f = j13;
        this.f14047g = z10;
        this.f14048h = z11;
        this.f14049i = z12;
        this.f14050j = z13;
        this.f14051k = z14;
    }

    public final I a(long j6) {
        if (j6 == this.f14044d) {
            return this;
        }
        return new I(this.f14041a, this.f14042b, this.f14043c, j6, this.f14045e, this.f14046f, this.f14047g, this.f14048h, this.f14049i, this.f14050j, this.f14051k);
    }

    public final I b(long j6, long j10) {
        if (j6 == this.f14042b && j10 == this.f14043c) {
            return this;
        }
        return new I(this.f14041a, j6, j10, this.f14044d, this.f14045e, this.f14046f, this.f14047g, this.f14048h, this.f14049i, this.f14050j, this.f14051k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && I.class == obj.getClass()) {
            I i5 = (I) obj;
            if (this.f14042b == i5.f14042b && this.f14044d == i5.f14044d && this.f14045e == i5.f14045e && this.f14046f == i5.f14046f && this.f14047g == i5.f14047g && this.f14048h == i5.f14048h && this.f14049i == i5.f14049i && this.f14050j == i5.f14050j && this.f14051k == i5.f14051k && Objects.equals(this.f14041a, i5.f14041a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.f14041a.hashCode() + 527) * 31) + ((int) this.f14042b)) * 31) + ((int) this.f14044d)) * 31) + ((int) this.f14045e)) * 31) + ((int) this.f14046f)) * 31) + (this.f14047g ? 1 : 0)) * 31) + (this.f14048h ? 1 : 0)) * 31) + (this.f14049i ? 1 : 0)) * 31) + (this.f14050j ? 1 : 0)) * 31) + (this.f14051k ? 1 : 0);
    }
}
