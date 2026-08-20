package u8;

import I1.AbstractC0866k;
import I1.C0873s;
import I6.C0914s;
import p1.C4613w;
import v1.C5549e;
import v1.C5550f;

/* JADX INFO: renamed from: u8.u5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5457u5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f43595a;

    public static final boolean a(l1.f fVar, long j6) {
        if (!fVar.getNode().isAttached()) {
            return false;
        }
        C0873s c0873s = (C0873s) AbstractC0866k.t(fVar).K0.f9363d;
        if (!c0873s.s()) {
            return false;
        }
        long jA0 = c0873s.a0(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA0 & 4294967295L));
        long j10 = fVar.f36186Z;
        float f3 = ((int) (j10 >> 32)) + fIntBitsToFloat;
        float f8 = ((int) (j10 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f3) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f8;
    }

    public static final C5550f b() {
        C5550f c5550f = f43595a;
        if (c5550f != null) {
            return c5550f;
        }
        C5549e c5549e = new C5549e("Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = v1.G.f43854a;
        p1.c0 c0Var = new p1.c0(C4613w.f38559b);
        C0914s c0914s = new C0914s(6);
        c0914s.q(20.0f, 11.0f);
        c0914s.m(7.83f);
        c0914s.p(5.59f, -5.59f);
        c0914s.o(12.0f, 4.0f);
        c0914s.p(-8.0f, 8.0f);
        c0914s.p(8.0f, 8.0f);
        c0914s.p(1.41f, -1.41f);
        c0914s.o(7.83f, 13.0f);
        c0914s.m(20.0f);
        c0914s.x(-2.0f);
        c0914s.g();
        C5549e.a(c5549e, c0914s.f9887b, c0Var, 2);
        C5550f c5550fB = c5549e.b();
        f43595a = c5550fB;
        return c5550fB;
    }
}
