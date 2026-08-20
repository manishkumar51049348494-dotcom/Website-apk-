package f4;

import F3.C0487w;
import F3.C0488x;
import F3.V;
import F3.W;
import F3.X;
import H4.z;
import I3.M;
import I3.x;
import I3.y;
import Y5.j;
import a4.AbstractC1831a;
import a4.H;
import a4.InterfaceC1829A;
import a4.k;
import a4.n;
import a4.o;
import a4.p;
import a4.r;
import a4.s;
import a4.t;
import java.util.Arrays;
import m4.C4296a;
import o4.C4532h;
import v9.I;

/* JADX INFO: renamed from: f4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3515b implements n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p f33298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public H f33299f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public V f33301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f33302i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f33303j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f33304k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public z f33305l;
    public int m;
    public long n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f33294a = new byte[42];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f33295b = new y(0, new byte[32768]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33296c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f33297d = new r();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33300g = 0;

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) throws X {
        int i5;
        InterfaceC1829A sVar;
        long j6;
        long j10;
        boolean zA;
        long jI;
        long j11;
        int i10 = this.f33300g;
        V v10 = null;
        if (i10 == 0) {
            oVar.k();
            long jE = oVar.e();
            V V8 = new T7.b(6).V(oVar, !this.f33296c ? null : C4532h.f38106b, 0);
            if (V8 != null && V8.f5532a.length != 0) {
                v10 = V8;
            }
            oVar.l((int) (oVar.e() - jE));
            this.f33301h = v10;
            this.f33300g = 1;
            return 0;
        }
        byte[] bArr = this.f33294a;
        if (i10 == 1) {
            oVar.p(bArr, 0, bArr.length);
            oVar.k();
            this.f33300g = 2;
            return 0;
        }
        int i11 = 4;
        int i12 = 3;
        if (i10 == 2) {
            y yVar = new y(4);
            oVar.readFully(yVar.f9637a, 0, 4);
            if (yVar.C() != 1716281667) {
                throw X.a(null, "Failed to read FLAC stream marker.");
            }
            this.f33300g = 3;
            return 0;
        }
        int i13 = 7;
        if (i10 == 3) {
            int i14 = 0;
            t tVar = this.f33302i;
            boolean z10 = false;
            while (!z10) {
                oVar.k();
                byte[] bArr2 = new byte[i11];
                x xVar = new x(i11, bArr2);
                int i15 = i14;
                oVar.p(bArr2, i15, i11);
                boolean zF = xVar.f();
                int iG = xVar.g(i13);
                int iG2 = xVar.g(24) + i11;
                if (iG == 0) {
                    byte[] bArr3 = new byte[38];
                    oVar.readFully(bArr3, i15, 38);
                    tVar = new t(i11, bArr3);
                } else {
                    if (tVar == null) {
                        throw new IllegalArgumentException();
                    }
                    V v11 = tVar.f25253l;
                    if (iG == i12) {
                        y yVar2 = new y(iG2);
                        oVar.readFully(yVar2.f9637a, i15, iG2);
                        tVar = new t(tVar.f25242a, tVar.f25243b, tVar.f25244c, tVar.f25245d, tVar.f25246e, tVar.f25248g, tVar.f25249h, tVar.f25251j, AbstractC1831a.t(yVar2), tVar.f25253l);
                    } else if (iG == i11) {
                        y yVar3 = new y(iG2);
                        oVar.readFully(yVar3.f9637a, 0, iG2);
                        yVar3.O(i11);
                        V vR = AbstractC1831a.r(Arrays.asList((String[]) AbstractC1831a.u(yVar3, false, false).f19900Y));
                        if (v11 != null) {
                            vR = v11.b(vR);
                        }
                        tVar = new t(tVar.f25242a, tVar.f25243b, tVar.f25244c, tVar.f25245d, tVar.f25246e, tVar.f25248g, tVar.f25249h, tVar.f25251j, tVar.f25252k, vR);
                    } else if (iG == i) {
                        y yVar4 = new y(iG2);
                        oVar.readFully(yVar4.f9637a, 0, iG2);
                        yVar4.O(4);
                        V v12 = new V(I.z(C4296a.d(yVar4)));
                        if (v11 != null) {
                            v12 = v11.b(v12);
                        }
                        tVar = new t(tVar.f25242a, tVar.f25243b, tVar.f25244c, tVar.f25245d, tVar.f25246e, tVar.f25248g, tVar.f25249h, tVar.f25251j, tVar.f25252k, v12);
                    } else {
                        oVar.l(iG2);
                    }
                }
                String str = M.f9538a;
                this.f33302i = tVar;
                z10 = zF;
                i = 6;
                i11 = 4;
                i12 = 3;
                i13 = 7;
                i14 = 0;
            }
            this.f33302i.getClass();
            this.f33303j = Math.max(this.f33302i.f25244c, 6);
            C0488x c0488xC = this.f33302i.c(bArr, this.f33301h);
            H h10 = this.f33299f;
            C0487w c0487wA = c0488xC.a();
            c0487wA.m = W.l("audio/flac");
            Ka.a.p(c0487wA, h10);
            this.f33299f.c(this.f33302i.b());
            this.f33300g = 4;
            return 0;
        }
        long j12 = 0;
        if (i10 == 4) {
            oVar.k();
            y yVar5 = new y(2);
            oVar.p(yVar5.f9637a, 0, 2);
            int iH = yVar5.H();
            if ((iH >> 2) != 16382) {
                oVar.k();
                throw X.a(null, "First frame does not start with sync code.");
            }
            oVar.k();
            this.f33304k = iH;
            p pVar = this.f33298e;
            String str2 = M.f9538a;
            long position = oVar.getPosition();
            long length = oVar.getLength();
            this.f33302i.getClass();
            t tVar2 = this.f33302i;
            j jVar = tVar2.f25252k;
            if (jVar != null && ((long[]) jVar.f23939Y).length > 0) {
                sVar = new s(tVar2, position, 0);
                i5 = 0;
            } else if (length == -1 || tVar2.f25251j <= 0) {
                i5 = 0;
                sVar = new s(tVar2.b());
            } else {
                int i16 = this.f33304k;
                int i17 = tVar2.f25244c;
                e.y yVar6 = new e.y(tVar2, i12);
                C3514a c3514a = new C3514a(tVar2, i16);
                long jB = tVar2.b();
                long j13 = tVar2.f25251j;
                int i18 = tVar2.f25245d;
                if (i18 > 0) {
                    i5 = 0;
                    j6 = ((((long) i18) + ((long) i17)) / 2) + 1;
                } else {
                    i5 = 0;
                    int i19 = tVar2.f25242a;
                    j6 = 64 + (((((i19 != tVar2.f25243b || i19 <= 0) ? 4096L : i19) * ((long) tVar2.f25248g)) * ((long) tVar2.f25249h)) / 8);
                }
                z zVar = new z(yVar6, c3514a, jB, j13, position, length, j6, Math.max(6, i17));
                this.f33305l = zVar;
                sVar = zVar.f8442a;
            }
            pVar.n(sVar);
            this.f33300g = 5;
            return i5;
        }
        if (i10 != 5) {
            throw new IllegalStateException();
        }
        this.f33299f.getClass();
        this.f33302i.getClass();
        z zVar2 = this.f33305l;
        if (zVar2 != null && zVar2.f8444c != null) {
            return zVar2.b(oVar, rVar);
        }
        if (this.n == -1) {
            t tVar3 = this.f33302i;
            oVar.k();
            oVar.f(1);
            byte[] bArr4 = new byte[1];
            oVar.p(bArr4, 0, 1);
            boolean z11 = (bArr4[0] & 1) == 1;
            oVar.f(2);
            i = z11 ? 7 : 6;
            y yVar7 = new y(i);
            byte[] bArr5 = yVar7.f9637a;
            int i20 = 0;
            while (i20 < i) {
                int iH2 = oVar.h(bArr5, i20, i - i20);
                if (iH2 == -1) {
                    break;
                }
                i20 += iH2;
            }
            yVar7.M(i20);
            oVar.k();
            try {
                jI = yVar7.I();
                if (!z11) {
                    jI *= (long) tVar3.f25243b;
                }
                j11 = tVar3.f25251j;
            } catch (NumberFormatException unused) {
            }
            if (j11 == 0 || jI <= j11) {
                j12 = jI;
            } else {
                z = false;
            }
            if (!z) {
                throw X.a(null, null);
            }
            this.n = j12;
        } else {
            y yVar8 = this.f33295b;
            int i21 = yVar8.f9639c;
            if (i21 < 32768) {
                int i22 = oVar.read(yVar8.f9637a, i21, 32768 - i21);
                z = i22 == -1;
                if (!z) {
                    yVar8.M(i21 + i22);
                } else if (yVar8.a() == 0) {
                    long j14 = this.n * 1000000;
                    t tVar4 = this.f33302i;
                    String str3 = M.f9538a;
                    this.f33299f.a(j14 / ((long) tVar4.f25246e), 1, this.m, 0, null);
                    return -1;
                }
            } else {
                z = false;
            }
            int i23 = yVar8.f9638b;
            int i24 = this.m;
            int i25 = this.f33303j;
            if (i24 < i25) {
                yVar8.O(Math.min(i25 - i24, yVar8.a()));
            }
            this.f33302i.getClass();
            int i26 = yVar8.f9638b;
            while (true) {
                int i27 = yVar8.f9639c - 16;
                r rVar2 = this.f33297d;
                if (i26 <= i27) {
                    yVar8.N(i26);
                    if (AbstractC1831a.a(yVar8, this.f33302i, this.f33304k, rVar2)) {
                        yVar8.N(i26);
                        j10 = rVar2.f25238a;
                        break;
                    }
                    i26++;
                } else {
                    if (z) {
                        while (true) {
                            int i28 = yVar8.f9639c;
                            if (i26 > i28 - this.f33303j) {
                                yVar8.N(i28);
                                break;
                            }
                            yVar8.N(i26);
                            try {
                                zA = AbstractC1831a.a(yVar8, this.f33302i, this.f33304k, rVar2);
                            } catch (IndexOutOfBoundsException unused2) {
                                zA = false;
                            }
                            if (yVar8.f9638b > yVar8.f9639c) {
                                zA = false;
                            }
                            if (zA) {
                                yVar8.N(i26);
                                j10 = rVar2.f25238a;
                                break;
                            }
                            i26++;
                        }
                    } else {
                        yVar8.N(i26);
                    }
                    j10 = -1;
                }
            }
            int i29 = yVar8.f9638b - i23;
            yVar8.N(i23);
            this.f33299f.b(i29, yVar8);
            int i30 = this.m + i29;
            this.m = i30;
            if (j10 != -1) {
                long j15 = this.n * 1000000;
                t tVar5 = this.f33302i;
                String str4 = M.f9538a;
                this.f33299f.a(j15 / ((long) tVar5.f25246e), 1, i30, 0, null);
                this.m = 0;
                this.n = j10;
            }
            int length2 = yVar8.f9637a.length - yVar8.f9639c;
            if (yVar8.a() < 16 && length2 < 16) {
                int iA = yVar8.a();
                byte[] bArr6 = yVar8.f9637a;
                System.arraycopy(bArr6, yVar8.f9638b, bArr6, 0, iA);
                yVar8.N(0);
                yVar8.M(iA);
            }
        }
        return 0;
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f33298e = pVar;
        this.f33299f = pVar.r(0, 1);
        pVar.j();
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        if (j6 == 0) {
            this.f33300g = 0;
        } else {
            z zVar = this.f33305l;
            if (zVar != null) {
                zVar.d(j10);
            }
        }
        this.n = j10 != 0 ? -1L : 0L;
        this.m = 0;
        this.f33295b.K(0);
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        V V8 = new T7.b(6).V(oVar, C4532h.f38106b, 0);
        if (V8 != null) {
            int length = V8.f5532a.length;
        }
        y yVar = new y(4);
        ((k) oVar).d(yVar.f9637a, 0, 4, false);
        return yVar.C() == 1716281667;
    }
}
