package T3;

/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f20493d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20494e;

    public D(Object obj) {
        this(-1L, obj);
    }

    public final D a(Object obj) {
        if (this.f20490a.equals(obj)) {
            return this;
        }
        return new D(obj, this.f20491b, this.f20492c, this.f20493d, this.f20494e);
    }

    public final boolean b() {
        return this.f20491b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d2 = (D) obj;
        return this.f20490a.equals(d2.f20490a) && this.f20491b == d2.f20491b && this.f20492c == d2.f20492c && this.f20493d == d2.f20493d && this.f20494e == d2.f20494e;
    }

    public final int hashCode() {
        return ((((((((this.f20490a.hashCode() + 527) * 31) + this.f20491b) * 31) + this.f20492c) * 31) + ((int) this.f20493d)) * 31) + this.f20494e;
    }

    public D(long j6, Object obj) {
        this(obj, -1, -1, j6, -1);
    }

    public D(Object obj, long j6, int i5) {
        this(obj, -1, -1, j6, i5);
    }

    public D(Object obj, int i5, int i10, long j6, int i11) {
        this.f20490a = obj;
        this.f20491b = i5;
        this.f20492c = i10;
        this.f20493d = j6;
        this.f20494e = i11;
    }
}
