package l7;

import u8.AbstractC5351i6;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f36608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f36610d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f36611e;

    public r() {
        this.f36607a = 1;
        this.f36608b = 0.0f;
        this.f36609c = 0.0f;
        this.f36610d = 0.0f;
        this.f36611e = 0.0f;
    }

    public void a(float f3, float f8, float f10, float f11) {
        this.f36608b = Math.max(f3, this.f36608b);
        this.f36609c = Math.max(f8, this.f36609c);
        this.f36610d = Math.min(f10, this.f36610d);
        this.f36611e = Math.min(f11, this.f36611e);
    }

    public boolean b() {
        return (this.f36608b >= this.f36610d) | (this.f36609c >= this.f36611e);
    }

    public float c() {
        return this.f36608b + this.f36610d;
    }

    public float d() {
        return this.f36609c + this.f36611e;
    }

    public void e(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        this.f36608b += fIntBitsToFloat;
        this.f36609c += fIntBitsToFloat2;
        this.f36610d += fIntBitsToFloat;
        this.f36611e += fIntBitsToFloat2;
    }

    public final String toString() {
        switch (this.f36607a) {
            case 0:
                return "[" + this.f36608b + " " + this.f36609c + " " + this.f36610d + " " + this.f36611e + "]";
            default:
                return "MutableRect(" + AbstractC5351i6.c(this.f36608b) + ", " + AbstractC5351i6.c(this.f36609c) + ", " + AbstractC5351i6.c(this.f36610d) + ", " + AbstractC5351i6.c(this.f36611e) + ')';
        }
    }

    public r(float f3, float f8, float f10, float f11) {
        this.f36607a = 0;
        this.f36608b = f3;
        this.f36609c = f8;
        this.f36610d = f10;
        this.f36611e = f11;
    }

    public r(r rVar) {
        this.f36607a = 0;
        this.f36608b = rVar.f36608b;
        this.f36609c = rVar.f36609c;
        this.f36610d = rVar.f36610d;
        this.f36611e = rVar.f36611e;
    }
}
