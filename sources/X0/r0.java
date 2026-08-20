package x0;

import R0.C1420d;
import R0.C1427g0;
import R0.C1429h0;
import R0.C1435k0;
import o0.C4456N0;
import o1.C4520b;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z4.d0 f45656g = f1.l.b(new T1.E(19), new C4456N0(24));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1427g0 f45657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1427g0 f45658b = new C1427g0(0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1429h0 f45659c = new C1429h0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C4520b f45660d = C4520b.f38059e;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f45661e = T1.N.f20401b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f45662f;

    public r0(k0.C0 c02, float f3) {
        this.f45657a = new C1427g0(f3);
        this.f45662f = new C1435k0(c02, C1420d.f18202l0);
    }

    public final void a(k0.C0 c02, C4520b c4520b, int i5, int i10) {
        float f3 = i10 - i5;
        this.f45658b.h(f3);
        float f8 = c4520b.f38060a;
        float f10 = c4520b.f38061b;
        C4520b c4520b2 = this.f45660d;
        float f11 = c4520b2.f38060a;
        C1427g0 c1427g0 = this.f45657a;
        if (f8 != f11 || f10 != c4520b2.f38061b) {
            boolean z10 = c02 == k0.C0.f35190X;
            if (z10) {
                f8 = f10;
            }
            float f12 = z10 ? c4520b.f38063d : c4520b.f38062c;
            float fG = c1427g0.g();
            float f13 = i5;
            float f14 = fG + f13;
            c1427g0.h(c1427g0.g() + ((f12 <= f14 && (f8 >= fG || f12 - f8 <= f13)) ? (f8 >= fG || f12 - f8 > f13) ? 0.0f : f8 - fG : f12 - f14));
            this.f45660d = c4520b;
        }
        c1427g0.h(B5.b(c1427g0.g(), 0.0f, f3));
        this.f45659c.h(i5);
    }
}
