package L;

import F.t0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f12033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f12034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f12035d;

    public b(float f3, float f8, float f10, float f11) {
        this.f12032a = f3;
        this.f12033b = f8;
        this.f12034c = f10;
        this.f12035d = f11;
    }

    public static b e(t0 t0Var) {
        return new b(t0Var.c(), t0Var.a(), t0Var.b(), t0Var.d());
    }

    @Override // F.t0
    public final float a() {
        return this.f12033b;
    }

    @Override // F.t0
    public final float b() {
        return this.f12034c;
    }

    @Override // F.t0
    public final float c() {
        return this.f12032a;
    }

    @Override // F.t0
    public final float d() {
        return this.f12035d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            if (Float.floatToIntBits(this.f12032a) == Float.floatToIntBits(bVar.f12032a) && Float.floatToIntBits(this.f12033b) == Float.floatToIntBits(bVar.f12033b) && Float.floatToIntBits(this.f12034c) == Float.floatToIntBits(bVar.f12034c) && Float.floatToIntBits(this.f12035d) == Float.floatToIntBits(bVar.f12035d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Float.floatToIntBits(this.f12032a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.f12033b)) * 1000003) ^ Float.floatToIntBits(this.f12034c)) * 1000003) ^ Float.floatToIntBits(this.f12035d);
    }

    public final String toString() {
        return "ImmutableZoomState{zoomRatio=" + this.f12032a + ", maxZoomRatio=" + this.f12033b + ", minZoomRatio=" + this.f12034c + ", linearZoom=" + this.f12035d + "}";
    }
}
