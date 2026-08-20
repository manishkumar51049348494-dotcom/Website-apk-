package d0;

/* JADX INFO: renamed from: d0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3393p extends AbstractC3395s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f32583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f32584b;

    public C3393p(float f3, float f8) {
        this.f32583a = f3;
        this.f32584b = f8;
    }

    @Override // d0.AbstractC3395s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.f32583a;
        }
        if (i5 != 1) {
            return 0.0f;
        }
        return this.f32584b;
    }

    @Override // d0.AbstractC3395s
    public final int b() {
        return 2;
    }

    @Override // d0.AbstractC3395s
    public final AbstractC3395s c() {
        return new C3393p(0.0f, 0.0f);
    }

    @Override // d0.AbstractC3395s
    public final void d() {
        this.f32583a = 0.0f;
        this.f32584b = 0.0f;
    }

    @Override // d0.AbstractC3395s
    public final void e(float f3, int i5) {
        if (i5 == 0) {
            this.f32583a = f3;
        } else {
            if (i5 != 1) {
                return;
            }
            this.f32584b = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3393p)) {
            return false;
        }
        C3393p c3393p = (C3393p) obj;
        return c3393p.f32583a == this.f32583a && c3393p.f32584b == this.f32584b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f32584b) + (Float.hashCode(this.f32583a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f32583a + ", v2 = " + this.f32584b;
    }
}
