package d0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC3395s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f32599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f32600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f32601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f32602d;

    public r(float f3, float f8, float f10, float f11) {
        this.f32599a = f3;
        this.f32600b = f8;
        this.f32601c = f10;
        this.f32602d = f11;
    }

    @Override // d0.AbstractC3395s
    public final float a(int i5) {
        if (i5 == 0) {
            return this.f32599a;
        }
        if (i5 == 1) {
            return this.f32600b;
        }
        if (i5 == 2) {
            return this.f32601c;
        }
        if (i5 != 3) {
            return 0.0f;
        }
        return this.f32602d;
    }

    @Override // d0.AbstractC3395s
    public final int b() {
        return 4;
    }

    @Override // d0.AbstractC3395s
    public final AbstractC3395s c() {
        return new r(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // d0.AbstractC3395s
    public final void d() {
        this.f32599a = 0.0f;
        this.f32600b = 0.0f;
        this.f32601c = 0.0f;
        this.f32602d = 0.0f;
    }

    @Override // d0.AbstractC3395s
    public final void e(float f3, int i5) {
        if (i5 == 0) {
            this.f32599a = f3;
            return;
        }
        if (i5 == 1) {
            this.f32600b = f3;
        } else if (i5 == 2) {
            this.f32601c = f3;
        } else {
            if (i5 != 3) {
                return;
            }
            this.f32602d = f3;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return rVar.f32599a == this.f32599a && rVar.f32600b == this.f32600b && rVar.f32601c == this.f32601c && rVar.f32602d == this.f32602d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f32602d) + androidx.datastore.preferences.protobuf.X.h(this.f32601c, androidx.datastore.preferences.protobuf.X.h(this.f32600b, Float.hashCode(this.f32599a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.f32599a + ", v2 = " + this.f32600b + ", v3 = " + this.f32601c + ", v4 = " + this.f32602d;
    }
}
