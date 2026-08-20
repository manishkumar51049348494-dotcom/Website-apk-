package M0;

import O0.C1252x;
import R0.C1427g0;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: M0.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1147n2 implements B1.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13666X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f13667Y;

    public C1147n2(C1166s2 c1166s2, InterfaceC3551k interfaceC3551k) {
        k0.C0 c02 = k0.C0.f35190X;
        this.f13666X = c1166s2;
        this.f13667Y = interfaceC3551k;
    }

    @Override // B1.a
    public final long H(int i5, long j6) {
        k0.C0 c02 = k0.C0.f35190X;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i5 != 1) {
            return 0L;
        }
        C1252x c1252x = this.f13666X.f13767e;
        float fE = c1252x.e(fIntBitsToFloat);
        C1427g0 c1427g0 = c1252x.f15395j;
        float fG = Float.isNaN(c1427g0.g()) ? 0.0f : c1427g0.g();
        c1427g0.h(fE);
        return a(fE - fG);
    }

    @Override // B1.a
    public final Object Y(long j6, long j10, Uf.c cVar) {
        k0.C0 c02 = k0.C0.f35190X;
        this.f13667Y.invoke(new Float(h2.q.c(j10)));
        return new h2.q(j10);
    }

    public final long a(float f3) {
        k0.C0 c02 = k0.C0.f35190X;
        k0.C0 c03 = k0.C0.f35190X;
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    @Override // B1.a
    public final long j0(int i5, long j6, long j10) {
        if (i5 != 1) {
            return 0L;
        }
        C1252x c1252x = this.f13666X.f13767e;
        k0.C0 c02 = k0.C0.f35190X;
        float fE = c1252x.e(Float.intBitsToFloat((int) (4294967295L & j10)));
        C1427g0 c1427g0 = c1252x.f15395j;
        float fG = Float.isNaN(c1427g0.g()) ? 0.0f : c1427g0.g();
        c1427g0.h(fE);
        return a(fE - fG);
    }

    @Override // B1.a
    public final Object t(long j6, Uf.c cVar) {
        k0.C0 c02 = k0.C0.f35190X;
        float fC = h2.q.c(j6);
        C1166s2 c1166s2 = this.f13666X;
        float f3 = c1166s2.f13767e.f();
        float fC2 = c1166s2.f13767e.d().c();
        if (fC >= 0.0f || f3 <= fC2) {
            j6 = 0;
        } else {
            this.f13667Y.invoke(new Float(fC));
        }
        return new h2.q(j6);
    }
}
