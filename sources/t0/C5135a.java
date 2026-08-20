package t0;

import R0.C1427g0;
import java.util.concurrent.CancellationException;
import k0.C0;
import u8.B5;

/* JADX INFO: renamed from: t0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5135a implements B1.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F f41456X;

    public C5135a(F f3) {
        C0 c02 = C0.f35190X;
        this.f41456X = f3;
    }

    @Override // B1.a
    public final long H(int i5, long j6) {
        C0 c02 = C0.f35190X;
        if (i5 != 1) {
            return 0L;
        }
        F f3 = this.f41456X;
        I6.G g10 = f3.f41424d;
        I6.G g11 = f3.f41424d;
        if (Math.abs(((C1427g0) g10.f9739j0).g()) <= 1.0E-6d) {
            return 0L;
        }
        int i10 = (int) (j6 >> 32);
        if (Math.abs(Float.intBitsToFloat(i10)) <= 0.0f) {
            return 0L;
        }
        v vVarK = f3.k();
        float fG = ((C1427g0) g11.f9739j0).g() * f3.m();
        float f8 = ((vVarK.f41568b + vVarK.f41569c) * (-Math.signum(((C1427g0) g11.f9739j0).g()))) + fG;
        if (((C1427g0) g11.f9739j0).g() > 0.0f) {
            fG = f8;
            f8 = fG;
        }
        float f10 = -f3.f41431k.e(-B5.b(Float.intBitsToFloat(i10), fG, f8));
        C0 c03 = C0.f35190X;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    @Override // B1.a
    public final Object Y(long j6, long j10, Uf.c cVar) {
        C0 c02 = C0.f35190X;
        C0 c03 = C0.f35190X;
        return new h2.q(h2.q.a(j10, 0.0f, 0.0f, 1));
    }

    @Override // B1.a
    public final long j0(int i5, long j6, long j10) {
        if (i5 != 2) {
            return 0L;
        }
        C0 c02 = C0.f35190X;
        if (Float.intBitsToFloat((int) (j10 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }
}
