package m1;

import G1.B;
import G1.InterfaceC0504j;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import G1.l0;
import I1.InterfaceC0868m;
import I1.InterfaceC0878x;
import I1.J;
import Qf.t;
import W6.z;
import i1.AbstractC3788q;
import i1.InterfaceC3776e;
import o1.C4522d;
import p1.AbstractC4614x;
import r1.C4970b;
import r1.InterfaceC4971c;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC3788q implements InterfaceC0878x, InterfaceC0868m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC5253c f37087X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f37088Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3776e f37089Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC0504j f37090i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f37091j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public AbstractC4614x f37092k0;

    public static boolean x0(long j6) {
        return !C4522d.a(j6, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean y0(long j6) {
        return !C4522d.a(j6, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        long jH = this.f37087X.h();
        float fIntBitsToFloat = y0(jH) ? Float.intBitsToFloat((int) (jH >> 32)) : Float.intBitsToFloat((int) (((J) interfaceC4971c).f9223X.c() >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x0(jH) ? Float.intBitsToFloat((int) (jH & 4294967295L)) : Float.intBitsToFloat((int) (((J) interfaceC4971c).f9223X.c() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
        J j6 = (J) interfaceC4971c;
        C4970b c4970b = j6.f9223X;
        long jP = (Float.intBitsToFloat((int) (c4970b.c() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c4970b.c() & 4294967295L)) == 0.0f) ? 0L : B.p(jFloatToRawIntBits, this.f37090i0.a(jFloatToRawIntBits, c4970b.c()));
        long jA = this.f37089Z.a((((long) Math.round(Float.intBitsToFloat((int) (jP >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jP & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (c4970b.c() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (c4970b.c() & 4294967295L)))) & 4294967295L), j6.getLayoutDirection());
        float f3 = (int) (jA >> 32);
        float f8 = (int) (jA & 4294967295L);
        ((z) c4970b.f40185Y.f38682b).W(f3, f8);
        try {
            this.f37087X.g(interfaceC4971c, jP, this.f37091j0, this.f37092k0);
            ((z) c4970b.f40185Y.f38682b).W(-f3, -f8);
            j6.a();
        } catch (Throwable th2) {
            ((z) c4970b.f40185Y.f38682b).W(-f3, -f8);
            throw th2;
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!w0()) {
            return interfaceC0512s.d(i5);
        }
        long jZ0 = z0(h2.b.b(0, i5, 0, 0, 13));
        return Math.max(h2.a.i(jZ0), interfaceC0512s.d(i5));
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!w0()) {
            return interfaceC0512s.B(i5);
        }
        long jZ0 = z0(h2.b.b(0, 0, 0, i5, 7));
        return Math.max(h2.a.j(jZ0), interfaceC0512s.B(i5));
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U u6, long j6) {
        i0 i0VarE = u6.E(z0(j6));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, t.f17912X, new l0(i0VarE, 6));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!w0()) {
            return interfaceC0512s.c0(i5);
        }
        long jZ0 = z0(h2.b.b(0, i5, 0, 0, 13));
        return Math.max(h2.a.i(jZ0), interfaceC0512s.c0(i5));
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!w0()) {
            return interfaceC0512s.y(i5);
        }
        long jZ0 = z0(h2.b.b(0, 0, 0, i5, 7));
        return Math.max(h2.a.j(jZ0), interfaceC0512s.y(i5));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f37087X + ", sizeToIntrinsics=" + this.f37088Y + ", alignment=" + this.f37089Z + ", alpha=" + this.f37091j0 + ", colorFilter=" + this.f37092k0 + ')';
    }

    public final boolean w0() {
        return this.f37088Y && this.f37087X.h() != 9205357640488583168L;
    }

    public final long z0(long j6) {
        boolean z10 = false;
        boolean z11 = h2.a.d(j6) && h2.a.c(j6);
        if (h2.a.f(j6) && h2.a.e(j6)) {
            z10 = true;
        }
        if ((!w0() && z11) || z10) {
            return h2.a.a(j6, h2.a.h(j6), 0, h2.a.g(j6), 0, 10);
        }
        long jH = this.f37087X.h();
        int iRound = y0(jH) ? Math.round(Float.intBitsToFloat((int) (jH >> 32))) : h2.a.j(j6);
        int iRound2 = x0(jH) ? Math.round(Float.intBitsToFloat((int) (jH & 4294967295L))) : h2.a.i(j6);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(h2.b.f(iRound2, j6))) & 4294967295L) | (((long) Float.floatToRawIntBits(h2.b.g(iRound, j6))) << 32);
        if (w0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!y0(this.f37087X.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f37087X.h() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!x0(this.f37087X.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f37087X.h() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : B.p(jFloatToRawIntBits2, this.f37090i0.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return h2.a.a(j6, h2.b.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j6), 0, h2.b.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j6), 0, 10);
    }
}
