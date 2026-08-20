package x6;

import R0.C1435k0;
import R0.C1461y;
import R0.Y0;
import i0.C3685B0;
import t6.C5174i;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1435k0 f46059X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1435k0 f46060Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f46061Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f46062i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1435k0 f46063j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1435k0 f46064k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1435k0 f46065l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1461y f46066m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1435k0 f46067n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1435k0 f46068o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1435k0 f46069p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1435k0 f46070q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C1461y f46071r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C3685B0 f46072s0;

    public g() {
        Boolean bool = Boolean.FALSE;
        this.f46059X = R0.r.y(bool);
        this.f46060Y = R0.r.y(1);
        this.f46061Z = R0.r.y(1);
        this.f46062i0 = R0.r.y(bool);
        this.f46063j0 = R0.r.y(null);
        this.f46064k0 = R0.r.y(Float.valueOf(1.0f));
        this.f46065l0 = R0.r.y(bool);
        this.f46066m0 = R0.r.r(new f(this, 1));
        this.f46067n0 = R0.r.y(null);
        Float fValueOf = Float.valueOf(0.0f);
        this.f46068o0 = R0.r.y(fValueOf);
        this.f46069p0 = R0.r.y(fValueOf);
        this.f46070q0 = R0.r.y(Long.MIN_VALUE);
        this.f46071r0 = R0.r.r(new f(this, 0));
        R0.r.r(new f(this, 2));
        this.f46072s0 = new C3685B0();
    }

    public static final boolean c(g gVar, int i5, long j6) {
        C1435k0 c1435k0 = gVar.f46067n0;
        C1435k0 c1435k02 = gVar.f46063j0;
        C1435k0 c1435k03 = gVar.f46068o0;
        C1461y c1461y = gVar.f46066m0;
        C1435k0 c1435k04 = gVar.f46070q0;
        C5174i c5174i = (C5174i) c1435k0.getValue();
        if (c5174i == null) {
            return true;
        }
        long jLongValue = ((Number) c1435k04.getValue()).longValue() == Long.MIN_VALUE ? 0L : j6 - ((Number) c1435k04.getValue()).longValue();
        c1435k04.setValue(Long.valueOf(j6));
        if (c1435k02.getValue() != null) {
            throw new ClassCastException();
        }
        if (c1435k02.getValue() != null) {
            throw new ClassCastException();
        }
        float fFloatValue = ((Number) c1461y.getValue()).floatValue() * ((jLongValue / ((long) 1000000)) / c5174i.b());
        float fFloatValue2 = ((Number) c1461y.getValue()).floatValue() < 0.0f ? 0.0f - (((Number) c1435k03.getValue()).floatValue() + fFloatValue) : (((Number) c1435k03.getValue()).floatValue() + fFloatValue) - 1.0f;
        if (fFloatValue2 < 0.0f) {
            gVar.h(B5.b(((Number) c1435k03.getValue()).floatValue(), 0.0f, 1.0f) + fFloatValue);
            return true;
        }
        int i10 = (int) (fFloatValue2 / 1.0f);
        int i11 = i10 + 1;
        if (gVar.f() + i11 > i5) {
            gVar.h(gVar.e());
            gVar.g(i5);
            return false;
        }
        gVar.g(gVar.f() + i11);
        float f3 = fFloatValue2 - (i10 * 1.0f);
        gVar.h(((Number) c1461y.getValue()).floatValue() < 0.0f ? 1.0f - f3 : 0.0f + f3);
        return true;
    }

    public static final void d(g gVar, boolean z10) {
        gVar.f46059X.setValue(Boolean.valueOf(z10));
    }

    public final float e() {
        return ((Number) this.f46071r0.getValue()).floatValue();
    }

    public final int f() {
        return ((Number) this.f46060Y.getValue()).intValue();
    }

    public final void g(int i5) {
        this.f46060Y.setValue(Integer.valueOf(i5));
    }

    @Override // R0.Y0
    public final Object getValue() {
        return Float.valueOf(((Number) this.f46069p0.getValue()).floatValue());
    }

    public final void h(float f3) {
        C5174i c5174i;
        this.f46068o0.setValue(Float.valueOf(f3));
        if (((Boolean) this.f46065l0.getValue()).booleanValue() && (c5174i = (C5174i) this.f46067n0.getValue()) != null) {
            f3 -= f3 % (1 / c5174i.n);
        }
        this.f46069p0.setValue(Float.valueOf(f3));
    }
}
