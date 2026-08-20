package H5;

import G1.B;
import G1.InterfaceC0504j;
import R0.C1427g0;
import R0.C1429h0;
import R0.C1435k0;
import android.os.SystemClock;
import o1.C4522d;
import p1.AbstractC4614x;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;
import u8.AbstractC5387m6;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC5253c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public AbstractC5253c f8523k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final AbstractC5253c f8524l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final InterfaceC0504j f8525m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f8527o0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f8530r0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f8526n0 = 200;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1429h0 f8528p0 = new C1429h0(0);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f8529q0 = -1;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C1427g0 f8531s0 = new C1427g0(1.0f);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C1435k0 f8532t0 = R0.r.y(null);

    public w(AbstractC5253c abstractC5253c, AbstractC5253c abstractC5253c2, InterfaceC0504j interfaceC0504j, boolean z10) {
        this.f8523k0 = abstractC5253c;
        this.f8524l0 = abstractC5253c2;
        this.f8525m0 = interfaceC0504j;
        this.f8527o0 = z10;
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f8531s0.h(f3);
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f8532t0.setValue(abstractC4614x);
        return true;
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        AbstractC5253c abstractC5253c = this.f8523k0;
        long jH = abstractC5253c != null ? abstractC5253c.h() : 0L;
        AbstractC5253c abstractC5253c2 = this.f8524l0;
        long jH2 = abstractC5253c2 != null ? abstractC5253c2.h() : 0L;
        boolean z10 = jH != 9205357640488583168L;
        boolean z11 = jH2 != 9205357640488583168L;
        if (z10 && z11) {
            return AbstractC5387m6.a(Math.max(C4522d.d(jH), C4522d.d(jH2)), Math.max(C4522d.b(jH), C4522d.b(jH2)));
        }
        return 9205357640488583168L;
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        boolean z10 = this.f8530r0;
        C1427g0 c1427g0 = this.f8531s0;
        AbstractC5253c abstractC5253c = this.f8524l0;
        if (z10) {
            j(interfaceC4973e, abstractC5253c, c1427g0.g());
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f8529q0 == -1) {
            this.f8529q0 = jUptimeMillis;
        }
        float f3 = (jUptimeMillis - this.f8529q0) / this.f8526n0;
        float fG = c1427g0.g() * B5.b(f3, 0.0f, 1.0f);
        float fG2 = this.f8527o0 ? c1427g0.g() - fG : c1427g0.g();
        this.f8530r0 = f3 >= 1.0f;
        j(interfaceC4973e, this.f8523k0, fG2);
        j(interfaceC4973e, abstractC5253c, fG);
        if (this.f8530r0) {
            this.f8523k0 = null;
        } else {
            C1429h0 c1429h0 = this.f8528p0;
            c1429h0.h(c1429h0.g() + 1);
        }
    }

    public final void j(InterfaceC4973e interfaceC4973e, AbstractC5253c abstractC5253c, float f3) {
        if (abstractC5253c == null || f3 <= 0.0f) {
            return;
        }
        long jC = interfaceC4973e.c();
        long jH = abstractC5253c.h();
        long jP = (jH == 9205357640488583168L || C4522d.e(jH) || jC == 9205357640488583168L || C4522d.e(jC)) ? jC : B.p(jH, this.f8525m0.a(jH, jC));
        C1435k0 c1435k0 = this.f8532t0;
        if (jC == 9205357640488583168L || C4522d.e(jC)) {
            abstractC5253c.g(interfaceC4973e, jP, f3, (AbstractC4614x) c1435k0.getValue());
            return;
        }
        float f8 = 2;
        float fD = (C4522d.d(jC) - C4522d.d(jP)) / f8;
        float fB = (C4522d.b(jC) - C4522d.b(jP)) / f8;
        ((W6.z) interfaceC4973e.d0().f38682b).P(fD, fB, fD, fB);
        abstractC5253c.g(interfaceC4973e, jP, f3, (AbstractC4614x) c1435k0.getValue());
        W6.z zVar = (W6.z) interfaceC4973e.d0().f38682b;
        float f10 = -fD;
        float f11 = -fB;
        zVar.P(f10, f11, f10, f11);
    }
}
