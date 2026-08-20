package s2;

import java.util.HashMap;
import m2.o;
import u2.AbstractC5262i;
import u2.C5260g;

/* JADX INFO: renamed from: s2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5085e extends r2.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f40846A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f40847B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f40848C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f40849D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f40850E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f40851F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f40852G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f40853H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public float f40854I0;
    public float J0;
    public float K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f40855L0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C5260g f40856n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public HashMap f40857o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public HashMap f40858p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public HashMap f40859q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f40860r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f40861s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f40862t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f40863u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f40864v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f40865w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f40866x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f40867y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f40868z0;

    public C5085e(o oVar, int i5) {
        super(oVar, i5);
        this.f40860r0 = 0;
        this.f40861s0 = -1;
        this.f40862t0 = -1;
        this.f40863u0 = -1;
        this.f40864v0 = -1;
        this.f40865w0 = -1;
        this.f40866x0 = -1;
        this.f40867y0 = 2;
        this.f40868z0 = 2;
        this.f40846A0 = 0;
        this.f40847B0 = 0;
        this.f40848C0 = 0;
        this.f40849D0 = 0;
        this.f40850E0 = 0;
        this.f40851F0 = 0;
        this.f40852G0 = -1;
        this.f40853H0 = 0;
        this.f40854I0 = 0.5f;
        this.J0 = 0.5f;
        this.K0 = 0.5f;
        this.f40855L0 = 0.5f;
        if (i5 == 8) {
            this.f40853H0 = 1;
        }
    }

    @Override // r2.g, r2.C4975b, r2.h
    public final void apply() {
        s();
        a(this.f40856n0);
        C5260g c5260g = this.f40856n0;
        c5260g.f42379W0 = this.f40853H0;
        c5260g.f42377U0 = this.f40860r0;
        int i5 = this.f40852G0;
        if (i5 != -1) {
            c5260g.f42378V0 = i5;
        }
        int i10 = this.f40848C0;
        if (i10 != 0) {
            c5260g.f42403x0 = i10;
        }
        int i11 = this.f40850E0;
        if (i11 != 0) {
            c5260g.f42399t0 = i11;
        }
        int i12 = this.f40849D0;
        if (i12 != 0) {
            c5260g.f42404y0 = i12;
        }
        int i13 = this.f40851F0;
        if (i13 != 0) {
            c5260g.f42400u0 = i13;
        }
        int i14 = this.f40847B0;
        if (i14 != 0) {
            c5260g.f42373Q0 = i14;
        }
        int i15 = this.f40846A0;
        if (i15 != 0) {
            c5260g.f42374R0 = i15;
        }
        float f3 = this.f40236h;
        if (f3 != 0.5f) {
            c5260g.K0 = f3;
        }
        float f8 = this.K0;
        if (f8 != 0.5f) {
            c5260g.f42369M0 = f8;
        }
        float f10 = this.f40855L0;
        if (f10 != 0.5f) {
            c5260g.f42371O0 = f10;
        }
        float f11 = this.f40238i;
        if (f11 != 0.5f) {
            c5260g.f42368L0 = f11;
        }
        float f12 = this.f40854I0;
        if (f12 != 0.5f) {
            c5260g.f42370N0 = f12;
        }
        float f13 = this.J0;
        if (f13 != 0.5f) {
            c5260g.f42372P0 = f13;
        }
        int i16 = this.f40868z0;
        if (i16 != 2) {
            c5260g.f42375S0 = i16;
        }
        int i17 = this.f40867y0;
        if (i17 != 2) {
            c5260g.f42376T0 = i17;
        }
        int i18 = this.f40861s0;
        if (i18 != -1) {
            c5260g.f42364F0 = i18;
        }
        int i19 = this.f40862t0;
        if (i19 != -1) {
            c5260g.f42366H0 = i19;
        }
        int i20 = this.f40863u0;
        if (i20 != -1) {
            c5260g.J0 = i20;
        }
        int i21 = this.f40864v0;
        if (i21 != -1) {
            c5260g.f42363E0 = i21;
        }
        int i22 = this.f40865w0;
        if (i22 != -1) {
            c5260g.f42365G0 = i22;
        }
        int i23 = this.f40866x0;
        if (i23 != -1) {
            c5260g.f42367I0 = i23;
        }
        r();
    }

    @Override // r2.g
    public final AbstractC5262i s() {
        if (this.f40856n0 == null) {
            this.f40856n0 = new C5260g();
        }
        return this.f40856n0;
    }
}
