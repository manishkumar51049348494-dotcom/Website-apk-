package G3;

import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f6519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f6520e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f6521f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f6522g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6523h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f6524i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6525j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6526k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6527l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6528o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f6529p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public double f6530q;

    public q(int i5, int i10, float f3, float f8, int i11, boolean z10) {
        this.f6516a = i5;
        this.f6517b = i10;
        this.f6518c = f3;
        this.f6519d = f8;
        this.f6520e = i5 / i11;
        this.f6521f = i5 / RCHTTPStatusCodes.BAD_REQUEST;
        int i12 = i5 / 65;
        this.f6522g = i12;
        this.f6523h = i12 * 2;
        this.f6524i = z10 ? new n(this) : new p(this);
    }

    public final void a(int i5, int i10) {
        o oVar = this.f6524i;
        oVar.h(i10);
        Object objF = oVar.f();
        int i11 = this.f6517b;
        System.arraycopy(objF, i5 * i11, oVar.g(), this.f6526k * i11, i11 * i10);
        this.f6526k += i10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        float f3;
        int iQ;
        double d2;
        int i5;
        int i10;
        int i11;
        int i12;
        int iRound;
        int i13;
        int i14;
        long j6;
        long j10;
        int i15 = this.f6526k;
        float f8 = this.f6518c;
        float f10 = this.f6519d;
        double d4 = f8 / f10;
        float f11 = this.f6520e * f10;
        int i16 = this.f6516a;
        int i17 = 1;
        o oVar = this.f6524i;
        int i18 = this.f6517b;
        if (d4 > 1.0000100135803223d || d4 < 0.9999899864196777d) {
            int i19 = this.f6525j;
            int i20 = this.f6523h;
            if (i19 >= i20) {
                int i21 = 0;
                while (true) {
                    int i22 = this.f6528o;
                    if (i22 > 0) {
                        int iMin = Math.min(i20, i22);
                        a(i21, iMin);
                        this.f6528o -= iMin;
                        i21 += iMin;
                        f3 = f11;
                        d2 = d4;
                        i11 = i17;
                        i5 = i20;
                    } else {
                        int i23 = i16 > 4000 ? i16 / 4000 : i17;
                        int i24 = this.f6522g;
                        int i25 = this.f6521f;
                        if (i18 == i17 && i23 == i17) {
                            iQ = oVar.d(i21, i25, i24);
                            f3 = f11;
                        } else {
                            oVar.c(i21, i23);
                            f3 = f11;
                            int iQ2 = oVar.q(i25 / i23, i24 / i23);
                            if (i23 != i17) {
                                int i26 = iQ2 * i23;
                                int i27 = i23 * 4;
                                int i28 = i26 - i27;
                                int i29 = i26 + i27;
                                if (i28 >= i25) {
                                    i25 = i28;
                                }
                                if (i29 <= i24) {
                                    i24 = i29;
                                }
                                if (i18 == i17) {
                                    iQ = oVar.d(i21, i25, i24);
                                } else {
                                    oVar.c(i21, i17);
                                    iQ = oVar.q(i25, i24);
                                }
                            } else {
                                iQ = iQ2;
                            }
                        }
                        int i30 = oVar.i() ? this.f6529p : iQ;
                        oVar.e();
                        this.f6529p = iQ;
                        if (d4 > 1.0d) {
                            if (d4 >= 2.0d) {
                                i12 = i17;
                                double d7 = (((double) i30) / (d4 - 1.0d)) + this.f6530q;
                                iRound = (int) Math.round(d7);
                                d2 = d4;
                                this.f6530q = d7 - ((double) iRound);
                                oVar = oVar;
                            } else {
                                d2 = d4;
                                i12 = i17;
                                double d10 = (((2.0d - d2) * ((double) i30)) / (d2 - 1.0d)) + this.f6530q;
                                int iRound2 = (int) Math.round(d10);
                                this.f6528o = iRound2;
                                this.f6530q = d10 - ((double) iRound2);
                                iRound = i30;
                            }
                            oVar.h(iRound);
                            int i31 = i20;
                            int i32 = iRound;
                            oVar.k(i32, this.f6517b, this.f6526k, i21, i21 + i30);
                            this.f6526k += i32;
                            i21 = i30 + i32 + i21;
                            i5 = i31;
                            i11 = i12;
                        } else {
                            d2 = d4;
                            int i33 = i17;
                            int i34 = i20;
                            if (d2 < 0.5d) {
                                i5 = i34;
                                double d11 = ((((double) i30) * d2) / (1.0d - d2)) + this.f6530q;
                                int iRound3 = (int) Math.round(d11);
                                this.f6530q = d11 - ((double) iRound3);
                                i10 = iRound3;
                            } else {
                                i5 = i34;
                                double d12 = ((((d2 * 2.0d) - 1.0d) * ((double) i30)) / (1.0d - d2)) + this.f6530q;
                                int iRound4 = (int) Math.round(d12);
                                this.f6528o = iRound4;
                                this.f6530q = d12 - ((double) iRound4);
                                i10 = i30;
                            }
                            int i35 = i30 + i10;
                            oVar.h(i35);
                            i11 = i33;
                            System.arraycopy(oVar.f(), i21 * i18, oVar.g(), this.f6526k * i18, i30 * i18);
                            int i36 = i21;
                            oVar.k(i10, this.f6517b, this.f6526k + i30, i30 + i21, i36);
                            this.f6526k += i35;
                            i21 = i36 + i10;
                        }
                    }
                    if (i21 + i5 > i19) {
                        break;
                    }
                    i20 = i5;
                    f11 = f3;
                    i17 = i11;
                    d4 = d2;
                }
                int i37 = this.f6525j - i21;
                System.arraycopy(oVar.f(), i21 * i18, oVar.f(), 0, i37 * i18);
                this.f6525j = i37;
            }
            if (f3 != 1.0f || this.f6526k == i15) {
            }
            long j11 = (long) (i16 / f3);
            long j12 = i16;
            while (j11 != 0 && j12 != 0 && j11 % 2 == 0 && j12 % 2 == 0) {
                j11 /= 2;
                j12 /= 2;
            }
            int i38 = this.f6526k - i15;
            oVar.m(i38);
            System.arraycopy(oVar.g(), i15 * i18, oVar.j(), this.f6527l * i18, i38 * i18);
            this.f6526k = i15;
            this.f6527l += i38;
            int i39 = 0;
            while (true) {
                i13 = this.f6527l - 1;
                if (i39 >= i13) {
                    break;
                }
                while (true) {
                    i14 = this.m + 1;
                    j6 = i14;
                    long j13 = j6 * j11;
                    j10 = this.n;
                    if (j13 <= j10 * j12) {
                        break;
                    }
                    int i40 = i11;
                    oVar.h(i40);
                    oVar.a(i39, j12, j11);
                    this.n += i40;
                    this.f6526k += i40;
                }
                int i41 = i11;
                this.m = i14;
                if (j6 == j12) {
                    this.m = 0;
                    AbstractC5506b.q(j10 == j11 ? i41 : 0);
                    this.n = 0;
                }
                i39++;
                i11 = i41;
            }
            if (i13 == 0) {
                return;
            }
            System.arraycopy(oVar.j(), i13 * i18, oVar.j(), 0, (this.f6527l - i13) * i18);
            this.f6527l -= i13;
            return;
        }
        a(0, this.f6525j);
        this.f6525j = 0;
        f3 = f11;
        i11 = 1;
        if (f3 != 1.0f) {
        }
    }
}
