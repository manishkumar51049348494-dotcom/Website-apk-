package d0;

/* JADX INFO: renamed from: d0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3394q extends AbstractC3395s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f32590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f32591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f32592c;

    public C3394q(float f3, float f8, float f10) {
        this.f32590a = f3;
        this.f32591b = f8;
        this.f32592c = f10;
    }

    @Override // d0.AbstractC3395s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.f32590a;
        }
        if (i5 == 1) {
            return this.f32591b;
        }
        if (i5 != 2) {
            return 0.0f;
        }
        return this.f32592c;
    }

    @Override // d0.AbstractC3395s
    public final int b() {
        return 3;
    }

    @Override // d0.AbstractC3395s
    public final AbstractC3395s c() {
        return new C3394q(0.0f, 0.0f, 0.0f);
    }

    @Override // d0.AbstractC3395s
    public final void d() {
        this.f32590a = 0.0f;
        this.f32591b = 0.0f;
        this.f32592c = 0.0f;
    }

    @Override // d0.AbstractC3395s
    public final void e(float f3, int i5) {
        if (i5 == 0) {
            this.f32590a = f3;
        } else if (i5 == 1) {
            this.f32591b = f3;
        } else {
            if (i5 != 2) {
                return;
            }
            this.f32592c = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3394q)) {
            return false;
        }
        C3394q c3394q = (C3394q) obj;
        return c3394q.f32590a == this.f32590a && c3394q.f32591b == this.f32591b && c3394q.f32592c == this.f32592c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f32592c) + androidx.datastore.preferences.protobuf.X.h(this.f32591b, Float.hashCode(this.f32590a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.f32590a + ", v2 = " + this.f32591b + ", v3 = " + this.f32592c;
    }
}
