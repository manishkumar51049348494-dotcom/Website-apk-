package H0;

import T1.F;
import T1.O;
import X1.InterfaceC1717u;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static b f7946h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h2.m f7947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f7948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h2.d f7949c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1717u f7950d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O f7951e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f7952f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f7953g = Float.NaN;

    public b(h2.m mVar, O o10, h2.d dVar, InterfaceC1717u interfaceC1717u) {
        this.f7947a = mVar;
        this.f7948b = o10;
        this.f7949c = dVar;
        this.f7950d = interfaceC1717u;
        this.f7951e = F.h(o10, mVar);
    }

    public final long a(int i5, long j6) {
        int i10;
        float f3 = this.f7953g;
        float f8 = this.f7952f;
        if (Float.isNaN(f3) || Float.isNaN(f8)) {
            String str = c.f7954a;
            long jB = h2.b.b(0, 0, 0, 0, 15);
            O o10 = this.f7951e;
            h2.d dVar = this.f7949c;
            float fB = F.a(str, o10, jB, dVar, this.f7950d, 1, 96).b();
            float fB2 = F.a(c.f7955b, this.f7951e, h2.b.b(0, 0, 0, 0, 15), dVar, this.f7950d, 2, 96).b() - fB;
            this.f7953g = fB;
            this.f7952f = fB2;
            f8 = fB2;
            f3 = fB;
        }
        if (i5 != 1) {
            int iRound = Math.round((f8 * (i5 - 1)) + f3);
            i10 = iRound >= 0 ? iRound : 0;
            int iG = h2.a.g(j6);
            if (i10 > iG) {
                i10 = iG;
            }
        } else {
            i10 = h2.a.i(j6);
        }
        return h2.b.a(h2.a.j(j6), h2.a.h(j6), i10, h2.a.g(j6));
    }
}
