package d0;

/* JADX INFO: renamed from: d0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3392o extends AbstractC3395s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f32580a;

    public C3392o(float f3) {
        this.f32580a = f3;
    }

    @Override // d0.AbstractC3395s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.f32580a;
        }
        return 0.0f;
    }

    @Override // d0.AbstractC3395s
    public final int b() {
        return 1;
    }

    @Override // d0.AbstractC3395s
    public final AbstractC3395s c() {
        return new C3392o(0.0f);
    }

    @Override // d0.AbstractC3395s
    public final void d() {
        this.f32580a = 0.0f;
    }

    @Override // d0.AbstractC3395s
    public final void e(float f3, int i5) {
        if (i5 == 0) {
            this.f32580a = f3;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C3392o) && ((C3392o) obj).f32580a == this.f32580a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f32580a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f32580a;
    }
}
