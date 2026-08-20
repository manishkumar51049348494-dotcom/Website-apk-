package M0;

import Ec.C0336a;
import R0.C1427g0;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class y3 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Z4.d0 f13916d = f1.l.b(new C0336a(22, 0), new G(10));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f13917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1427g0 f13918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1427g0 f13919c;

    public y3(float f3, float f8, float f10) {
        this.f13917a = f3;
        this.f13918b = new C1427g0(f10);
        this.f13919c = new C1427g0(f8);
    }

    public final float a() {
        if (this.f13917a == 0.0f) {
            return 0.0f;
        }
        return this.f13919c.g() / this.f13917a;
    }

    public final void b(float f3) {
        this.f13919c.h(B5.b(f3, this.f13917a, 0.0f));
    }
}
