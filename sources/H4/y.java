package H4;

import I3.AbstractC0881a;
import I3.K;

/* JADX INFO: loaded from: classes.dex */
public final class y implements J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0793i f8430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.x f8431b = new I3.x(10, new byte[10]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8432c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public K f8434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8435f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8436g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8437h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8438i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8439j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8440k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8441l;

    public y(InterfaceC0793i interfaceC0793i) {
        this.f8430a = interfaceC0793i;
    }

    @Override // H4.J
    public final void a(int i5, I3.y yVar) {
        int i10;
        int i11;
        this.f8434e.getClass();
        int i12 = i5 & 1;
        int i13 = -1;
        int i14 = 2;
        InterfaceC0793i interfaceC0793i = this.f8430a;
        if (i12 != 0) {
            int i15 = this.f8432c;
            if (i15 != 0 && i15 != 1) {
                if (i15 == 2) {
                    AbstractC0881a.j("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i15 != 3) {
                        throw new IllegalStateException();
                    }
                    if (this.f8439j != -1) {
                        AbstractC0881a.j("PesReader", "Unexpected start indicator: expected " + this.f8439j + " more bytes");
                    }
                    interfaceC0793i.f(yVar.f9639c == 0);
                }
            }
            this.f8432c = 1;
            this.f8433d = 0;
        }
        int i16 = i5;
        while (yVar.a() > 0) {
            int i17 = this.f8432c;
            if (i17 != 0) {
                I3.x xVar = this.f8431b;
                if (i17 != 1) {
                    if (i17 == i14) {
                        if (b(yVar, xVar.f9629b, Math.min(10, this.f8438i)) && b(yVar, null, this.f8438i)) {
                            xVar.n(0);
                            this.f8441l = -9223372036854775807L;
                            if (this.f8435f) {
                                xVar.p(4);
                                long jG = ((long) xVar.g(3)) << 30;
                                xVar.p(1);
                                long jG2 = ((long) (xVar.g(15) << 15)) | jG;
                                xVar.p(1);
                                long jG3 = jG2 | ((long) xVar.g(15));
                                xVar.p(1);
                                if (!this.f8437h && this.f8436g) {
                                    xVar.p(4);
                                    long jG4 = ((long) xVar.g(3)) << 30;
                                    xVar.p(1);
                                    long jG5 = jG4 | ((long) (xVar.g(15) << 15));
                                    xVar.p(1);
                                    long jG6 = jG5 | ((long) xVar.g(15));
                                    xVar.p(1);
                                    this.f8434e.b(jG6);
                                    this.f8437h = true;
                                }
                                this.f8441l = this.f8434e.b(jG3);
                            }
                            i16 |= this.f8440k ? 4 : 0;
                            interfaceC0793i.g(i16, this.f8441l);
                            this.f8432c = 3;
                            this.f8433d = 0;
                            i13 = -1;
                            i14 = 2;
                        }
                    } else {
                        if (i17 != 3) {
                            throw new IllegalStateException();
                        }
                        int iA = yVar.a();
                        int i18 = this.f8439j;
                        int i19 = i18 == i13 ? 0 : iA - i18;
                        if (i19 > 0) {
                            iA -= i19;
                            yVar.M(yVar.f9638b + iA);
                        }
                        interfaceC0793i.b(yVar);
                        int i20 = this.f8439j;
                        if (i20 != i13) {
                            int i21 = i20 - iA;
                            this.f8439j = i21;
                            if (i21 == 0) {
                                interfaceC0793i.f(false);
                                this.f8432c = 1;
                                this.f8433d = 0;
                            }
                        }
                    }
                    i10 = i14;
                } else if (b(yVar, xVar.f9629b, 9)) {
                    xVar.n(0);
                    int iG = xVar.g(24);
                    if (iG != 1) {
                        A0.c.s(iG, "Unexpected start code prefix: ", "PesReader");
                        i13 = -1;
                        this.f8439j = -1;
                        i11 = 0;
                        i10 = 2;
                    } else {
                        xVar.p(8);
                        int iG2 = xVar.g(16);
                        xVar.p(5);
                        this.f8440k = xVar.f();
                        i10 = 2;
                        xVar.p(2);
                        this.f8435f = xVar.f();
                        this.f8436g = xVar.f();
                        xVar.p(6);
                        int iG3 = xVar.g(8);
                        this.f8438i = iG3;
                        if (iG2 == 0) {
                            this.f8439j = -1;
                            i13 = -1;
                        } else {
                            int i22 = (iG2 - 3) - iG3;
                            this.f8439j = i22;
                            if (i22 < 0) {
                                AbstractC0881a.j("PesReader", "Found negative packet payload size: " + this.f8439j);
                                i13 = -1;
                                this.f8439j = -1;
                            } else {
                                i13 = -1;
                            }
                        }
                        i11 = 2;
                    }
                    this.f8432c = i11;
                    this.f8433d = 0;
                } else {
                    i13 = -1;
                    i10 = 2;
                }
            } else {
                i10 = i14;
                yVar.O(yVar.a());
            }
            i14 = i10;
        }
    }

    public final boolean b(I3.y yVar, byte[] bArr, int i5) {
        int iMin = Math.min(yVar.a(), i5 - this.f8433d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            yVar.O(iMin);
        } else {
            yVar.k(bArr, this.f8433d, iMin);
        }
        int i10 = this.f8433d + iMin;
        this.f8433d = i10;
        return i10 == i5;
    }

    @Override // H4.J
    public final void c(K k3, a4.p pVar, I i5) {
        this.f8434e = k3;
        this.f8430a.e(pVar, i5);
    }

    @Override // H4.J
    public final void d() {
        this.f8432c = 0;
        this.f8433d = 0;
        this.f8437h = false;
        this.f8430a.d();
    }
}
