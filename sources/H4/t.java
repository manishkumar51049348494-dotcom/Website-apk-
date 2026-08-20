package H4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I6.C0907k;
import a4.AbstractC1831a;
import java.util.Collections;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I3.x f8372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a4.H f8373e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8374f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0488x f8375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8377i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8378j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8379k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8380l;
    public boolean m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8381o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8382p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8383q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f8384r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8385s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f8386t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8387u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f8388v;

    public t(String str, int i5) {
        this.f8369a = str;
        this.f8370b = i5;
        I3.y yVar = new I3.y(1024);
        this.f8371c = yVar;
        byte[] bArr = yVar.f9637a;
        this.f8372d = new I3.x(bArr.length, bArr);
        this.f8380l = -9223372036854775807L;
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) throws X {
        int iG;
        boolean zF;
        this.f8373e.getClass();
        while (yVar.a() > 0) {
            int i5 = this.f8376h;
            if (i5 != 0) {
                if (i5 != 1) {
                    I3.y yVar2 = this.f8371c;
                    I3.x xVar = this.f8372d;
                    if (i5 == 2) {
                        int iA = ((this.f8379k & (-225)) << 8) | yVar.A();
                        this.f8378j = iA;
                        if (iA > yVar2.f9637a.length) {
                            yVar2.K(iA);
                            byte[] bArr = yVar2.f9637a;
                            xVar.getClass();
                            xVar.l(bArr.length, bArr);
                        }
                        this.f8377i = 0;
                        this.f8376h = 3;
                    } else {
                        if (i5 != 3) {
                            throw new IllegalStateException();
                        }
                        int iMin = Math.min(yVar.a(), this.f8378j - this.f8377i);
                        yVar.k(xVar.f9629b, this.f8377i, iMin);
                        int i10 = this.f8377i + iMin;
                        this.f8377i = i10;
                        if (i10 == this.f8378j) {
                            xVar.n(0);
                            if (xVar.f()) {
                                if (this.m) {
                                }
                                this.f8376h = 0;
                            } else {
                                this.m = true;
                                int iG2 = xVar.g(1);
                                int iG3 = iG2 == 1 ? xVar.g(1) : 0;
                                this.n = iG3;
                                if (iG3 != 0) {
                                    throw X.a(null, null);
                                }
                                if (iG2 == 1) {
                                    xVar.g((xVar.g(2) + 1) * 8);
                                }
                                if (!xVar.f()) {
                                    throw X.a(null, null);
                                }
                                this.f8381o = xVar.g(6);
                                int iG4 = xVar.g(4);
                                int iG5 = xVar.g(3);
                                if (iG4 != 0 || iG5 != 0) {
                                    throw X.a(null, null);
                                }
                                if (iG2 == 0) {
                                    int iE = xVar.e();
                                    int iB = xVar.b();
                                    C0907k c0907kN = AbstractC1831a.n(xVar, true);
                                    this.f8388v = c0907kN.f9864c;
                                    this.f8385s = c0907kN.f9862a;
                                    this.f8387u = c0907kN.f9863b;
                                    int iB2 = iB - xVar.b();
                                    xVar.n(iE);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    xVar.h(iB2, bArr2);
                                    C0487w c0487w = new C0487w();
                                    c0487w.f5818a = this.f8374f;
                                    c0487w.m = W.l("video/mp2t");
                                    c0487w.n = W.l("audio/mp4a-latm");
                                    c0487w.f5827j = this.f8388v;
                                    c0487w.f5808F = this.f8387u;
                                    c0487w.f5809G = this.f8385s;
                                    c0487w.f5832q = Collections.singletonList(bArr2);
                                    c0487w.f5821d = this.f8369a;
                                    c0487w.f5823f = this.f8370b;
                                    C0488x c0488x = new C0488x(c0487w);
                                    if (!c0488x.equals(this.f8375g)) {
                                        this.f8375g = c0488x;
                                        this.f8386t = 1024000000 / ((long) c0488x.f5957H);
                                        this.f8373e.f(c0488x);
                                    }
                                } else {
                                    int iB3 = xVar.b();
                                    C0907k c0907kN2 = AbstractC1831a.n(xVar, true);
                                    this.f8388v = c0907kN2.f9864c;
                                    this.f8385s = c0907kN2.f9862a;
                                    this.f8387u = c0907kN2.f9863b;
                                    xVar.p(xVar.g((xVar.g(2) + 1) * 8) - (iB3 - xVar.b()));
                                }
                                int iG6 = xVar.g(3);
                                this.f8382p = iG6;
                                if (iG6 == 0) {
                                    xVar.p(8);
                                } else if (iG6 == 1) {
                                    xVar.p(9);
                                } else if (iG6 == 3 || iG6 == 4 || iG6 == 5) {
                                    xVar.p(6);
                                } else {
                                    if (iG6 != 6 && iG6 != 7) {
                                        throw new IllegalStateException();
                                    }
                                    xVar.p(1);
                                }
                                boolean zF2 = xVar.f();
                                this.f8383q = zF2;
                                this.f8384r = 0L;
                                if (zF2) {
                                    if (iG2 == 1) {
                                        this.f8384r = xVar.g((xVar.g(2) + 1) * 8);
                                    } else {
                                        do {
                                            zF = xVar.f();
                                            this.f8384r = (this.f8384r << 8) + ((long) xVar.g(8));
                                        } while (zF);
                                    }
                                }
                                if (xVar.f()) {
                                    xVar.p(8);
                                }
                            }
                            if (this.n != 0) {
                                throw X.a(null, null);
                            }
                            if (this.f8381o != 0) {
                                throw X.a(null, null);
                            }
                            if (this.f8382p != 0) {
                                throw X.a(null, null);
                            }
                            int i11 = 0;
                            do {
                                iG = xVar.g(8);
                                i11 += iG;
                            } while (iG == 255);
                            int iE2 = xVar.e();
                            if ((iE2 & 7) == 0) {
                                yVar2.N(iE2 >> 3);
                            } else {
                                xVar.h(i11 * 8, yVar2.f9637a);
                                yVar2.N(0);
                            }
                            this.f8373e.b(i11, yVar2);
                            AbstractC5506b.q(this.f8380l != -9223372036854775807L);
                            this.f8373e.a(this.f8380l, 1, i11, 0, null);
                            this.f8380l += this.f8386t;
                            if (this.f8383q) {
                                xVar.p((int) this.f8384r);
                            }
                            this.f8376h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iA2 = yVar.A();
                    if ((iA2 & 224) == 224) {
                        this.f8379k = iA2;
                        this.f8376h = 2;
                    } else if (iA2 != 86) {
                        this.f8376h = 0;
                    }
                }
            } else if (yVar.A() == 86) {
                this.f8376h = 1;
            }
        }
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8376h = 0;
        this.f8380l = -9223372036854775807L;
        this.m = false;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8373e = pVar.r(i5.f8178c, 1);
        i5.i();
        this.f8374f = (String) i5.f8180e;
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.f8380l = j6;
    }
}
