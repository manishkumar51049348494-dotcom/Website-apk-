package G1;

import o1.C4519a;
import o1.C4520b;
import u8.G0;

/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC0518y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I1.Q f6352X;

    public T(I1.Q q10) {
        this.f6352X = q10;
    }

    @Override // G1.InterfaceC0518y
    public final long D(long j6) {
        return this.f6352X.f9264t0.D(C4519a.e(0L, a()));
    }

    @Override // G1.InterfaceC0518y
    public final void F(InterfaceC0518y interfaceC0518y, float[] fArr) {
        this.f6352X.f9264t0.F(interfaceC0518y, fArr);
    }

    @Override // G1.InterfaceC0518y
    public final long H(long j6) {
        return C4519a.e(this.f6352X.f9264t0.H(j6), a());
    }

    @Override // G1.InterfaceC0518y
    public final InterfaceC0518y J() {
        I1.Q qU0;
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        I1.k0 k0Var = ((I1.k0) this.f6352X.f9264t0.f9425t0.K0.f9364e).f9427v0;
        if (k0Var == null || (qU0 = k0Var.U0()) == null) {
            return null;
        }
        return qU0.f9267w0;
    }

    @Override // G1.InterfaceC0518y
    public final long P(InterfaceC0518y interfaceC0518y, long j6) {
        boolean z10 = interfaceC0518y instanceof T;
        I1.Q q10 = this.f6352X;
        if (!z10) {
            I1.Q qK = B.k(q10);
            I1.k0 k0Var = qK.f9264t0;
            long jP = P(qK.f9267w0, j6);
            long j10 = qK.f9265u0;
            long jD = C4519a.d(jP, (4294967295L & ((long) Float.floatToRawIntBits((int) (j10 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32));
            if (!k0Var.s()) {
                F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            k0Var.f1();
            I1.k0 k0Var2 = k0Var.f9427v0;
            if (k0Var2 != null) {
                k0Var = k0Var2;
            }
            return C4519a.e(jD, k0Var.P(interfaceC0518y, 0L));
        }
        I1.Q q11 = ((T) interfaceC0518y).f6352X;
        I1.k0 k0Var3 = q11.f9264t0;
        k0Var3.f1();
        I1.Q qU0 = q10.f9264t0.S0(k0Var3).U0();
        if (qU0 != null) {
            long jB = h2.j.b(h2.j.c(q11.O0(qU0, false), G0.c(j6)), q10.O0(qU0, false));
            return (((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L);
        }
        I1.Q qK2 = B.k(q11);
        long jC = h2.j.c(h2.j.c(q11.O0(qK2, false), qK2.f9265u0), G0.c(j6));
        I1.Q qK3 = B.k(q10);
        long jB2 = h2.j.b(jC, h2.j.c(q10.O0(qK3, false), qK3.f9265u0));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jB2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jB2 & 4294967295L))) & 4294967295L;
        I1.k0 k0Var4 = qK3.f9264t0.f9427v0;
        kotlin.jvm.internal.m.b(k0Var4);
        I1.k0 k0Var5 = qK2.f9264t0.f9427v0;
        kotlin.jvm.internal.m.b(k0Var5);
        return k0Var4.P(k0Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // G1.InterfaceC0518y
    public final long Y(long j6) {
        return C4519a.e(this.f6352X.f9264t0.Y(j6), a());
    }

    public final long a() {
        I1.Q q10 = this.f6352X;
        I1.Q qK = B.k(q10);
        return C4519a.d(P(qK.f9267w0, 0L), q10.f9264t0.P(qK.f9264t0, 0L));
    }

    @Override // G1.InterfaceC0518y
    public final long a0(long j6) {
        return this.f6352X.f9264t0.a0(C4519a.e(j6, a()));
    }

    @Override // G1.InterfaceC0518y
    public final long f(long j6) {
        return this.f6352X.f9264t0.f(C4519a.e(j6, a()));
    }

    @Override // G1.InterfaceC0518y
    public final long g(InterfaceC0518y interfaceC0518y, long j6) {
        return P(interfaceC0518y, j6);
    }

    @Override // G1.InterfaceC0518y
    public final C4520b h0(InterfaceC0518y interfaceC0518y, boolean z10) {
        return this.f6352X.f9264t0.h0(interfaceC0518y, z10);
    }

    @Override // G1.InterfaceC0518y
    public final boolean s() {
        return this.f6352X.f9264t0.s();
    }

    @Override // G1.InterfaceC0518y
    public final void t(float[] fArr) {
        this.f6352X.f9264t0.t(fArr);
    }

    @Override // G1.InterfaceC0518y
    public final long u() {
        I1.Q q10 = this.f6352X;
        return (((long) q10.f6382X) << 32) | (((long) q10.f6383Y) & 4294967295L);
    }
}
