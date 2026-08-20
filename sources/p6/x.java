package P6;

import X1.C1713p;

/* JADX INFO: loaded from: classes.dex */
public final class x implements y, k7.b {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C1713p f16381j0 = k7.d.a(20, new t8.u(26));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final k7.e f16382X = new k7.e();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public y f16383Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f16384Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f16385i0;

    @Override // k7.b
    public final k7.e a() {
        return this.f16382X;
    }

    @Override // P6.y
    public final synchronized void b() {
        this.f16382X.a();
        this.f16385i0 = true;
        if (!this.f16384Z) {
            this.f16383Y.b();
            this.f16383Y = null;
            f16381j0.a(this);
        }
    }

    @Override // P6.y
    public final Class c() {
        return this.f16383Y.c();
    }

    public final synchronized void d() {
        this.f16382X.a();
        if (!this.f16384Z) {
            throw new IllegalStateException("Already unlocked");
        }
        this.f16384Z = false;
        if (this.f16385i0) {
            b();
        }
    }

    @Override // P6.y
    public final Object get() {
        return this.f16383Y.get();
    }

    @Override // P6.y
    public final int getSize() {
        return this.f16383Y.getSize();
    }
}
