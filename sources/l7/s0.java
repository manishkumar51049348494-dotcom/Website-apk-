package l7;

/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f36623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f36624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f36626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36627e = false;

    public s0(float f3, float f8, float f10, float f11) {
        this.f36625c = 0.0f;
        this.f36626d = 0.0f;
        this.f36623a = f3;
        this.f36624b = f8;
        double dSqrt = Math.sqrt((f11 * f11) + (f10 * f10));
        if (dSqrt != 0.0d) {
            this.f36625c = (float) (((double) f10) / dSqrt);
            this.f36626d = (float) (((double) f11) / dSqrt);
        }
    }

    public final void a(float f3, float f8) {
        float f10 = f3 - this.f36623a;
        float f11 = f8 - this.f36624b;
        double dSqrt = Math.sqrt((f11 * f11) + (f10 * f10));
        if (dSqrt != 0.0d) {
            f10 = (float) (((double) f10) / dSqrt);
            f11 = (float) (((double) f11) / dSqrt);
        }
        float f12 = this.f36625c;
        if (f10 != (-f12) || f11 != (-this.f36626d)) {
            this.f36625c = f12 + f10;
            this.f36626d += f11;
        } else {
            this.f36627e = true;
            this.f36625c = -f11;
            this.f36626d = f10;
        }
    }

    public final void b(s0 s0Var) {
        float f3 = s0Var.f36625c;
        float f8 = this.f36625c;
        if (f3 == (-f8)) {
            float f10 = s0Var.f36626d;
            if (f10 == (-this.f36626d)) {
                this.f36627e = true;
                this.f36625c = -f10;
                this.f36626d = s0Var.f36625c;
                return;
            }
        }
        this.f36625c = f8 + f3;
        this.f36626d += s0Var.f36626d;
    }

    public final String toString() {
        return "(" + this.f36623a + "," + this.f36624b + " " + this.f36625c + "," + this.f36626d + ")";
    }
}
