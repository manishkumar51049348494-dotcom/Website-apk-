package P6;

import j7.AbstractC3942e;

/* JADX INFO: loaded from: classes.dex */
public final class s implements y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f16363X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f16364Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f16365Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final r f16366i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final N6.f f16367j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f16368k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f16369l0;

    public s(y yVar, boolean z10, boolean z11, N6.f fVar, r rVar) {
        AbstractC3942e.c(yVar, "Argument must not be null");
        this.f16365Z = yVar;
        this.f16363X = z10;
        this.f16364Y = z11;
        this.f16367j0 = fVar;
        AbstractC3942e.c(rVar, "Argument must not be null");
        this.f16366i0 = rVar;
    }

    public final synchronized void a() {
        if (this.f16369l0) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.f16368k0++;
    }

    @Override // P6.y
    public final synchronized void b() {
        if (this.f16368k0 > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.f16369l0) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.f16369l0 = true;
        if (this.f16364Y) {
            this.f16365Z.b();
        }
    }

    @Override // P6.y
    public final Class c() {
        return this.f16365Z.c();
    }

    public final void d() {
        boolean z10;
        synchronized (this) {
            int i5 = this.f16368k0;
            if (i5 <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z10 = true;
            int i10 = i5 - 1;
            this.f16368k0 = i10;
            if (i10 != 0) {
                z10 = false;
            }
        }
        if (z10) {
            ((k) this.f16366i0).e(this.f16367j0, this);
        }
    }

    @Override // P6.y
    public final Object get() {
        return this.f16365Z.get();
    }

    @Override // P6.y
    public final int getSize() {
        return this.f16365Z.getSize();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.f16363X + ", listener=" + this.f16366i0 + ", key=" + this.f16367j0 + ", acquired=" + this.f16368k0 + ", isRecycled=" + this.f16369l0 + ", resource=" + this.f16365Z + '}';
    }
}
