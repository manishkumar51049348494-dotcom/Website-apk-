package y;

import F.t0;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f46318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f46319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f46320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f46321d;

    public c0(float f3, float f8) {
        this.f46319b = f3;
        this.f46320c = f8;
    }

    @Override // F.t0
    public final float a() {
        return this.f46319b;
    }

    @Override // F.t0
    public final float b() {
        return this.f46320c;
    }

    @Override // F.t0
    public final float c() {
        return this.f46318a;
    }

    @Override // F.t0
    public final float d() {
        return this.f46321d;
    }

    public final void e(float f3) {
        float f8 = this.f46319b;
        float f10 = this.f46320c;
        if (f3 > f8 || f3 < f10) {
            throw new IllegalArgumentException("Requested zoomRatio " + f3 + " is not within valid range [" + f10 + " , " + f8 + "]");
        }
        this.f46318a = f3;
        float f11 = 0.0f;
        if (f8 != f10) {
            if (f3 == f8) {
                f11 = 1.0f;
            } else if (f3 != f10) {
                float f12 = 1.0f / f10;
                f11 = ((1.0f / f3) - f12) / ((1.0f / f8) - f12);
            }
        }
        this.f46321d = f11;
    }
}
