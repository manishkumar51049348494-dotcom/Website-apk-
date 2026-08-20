package H4;

import I3.K;
import T3.C1605n;
import android.util.SparseArray;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class C implements a4.n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8143f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8144g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8145h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z f8146i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a4.p f8147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8148k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f8138a = new K(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8140c = new I3.y(4096);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f8139b = new SparseArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f8141d = new A(0);

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) {
        int i5;
        int i10;
        long j6;
        InterfaceC0793i kVar;
        long j10;
        this.f8147j.getClass();
        long length = oVar.getLength();
        int i11 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j11 = -9223372036854775807L;
        A a9 = this.f8141d;
        if (i11 != 0 && !a9.f8125d) {
            K k3 = a9.f8123b;
            I3.y yVar = a9.f8124c;
            if (!a9.f8127f) {
                long length2 = oVar.getLength();
                int iMin = (int) Math.min(20000L, length2);
                long j12 = length2 - ((long) iMin);
                if (oVar.getPosition() != j12) {
                    rVar.f25238a = j12;
                    return 1;
                }
                yVar.K(iMin);
                oVar.k();
                oVar.p(yVar.f9637a, 0, iMin);
                int i12 = yVar.f9638b;
                int i13 = yVar.f9639c - 4;
                while (true) {
                    if (i13 < i12) {
                        break;
                    }
                    if (A.b(i13, yVar.f9637a) == 442) {
                        yVar.N(i13 + 4);
                        long jC = A.c(yVar);
                        if (jC != -9223372036854775807L) {
                            j11 = jC;
                            break;
                        }
                    }
                    i13--;
                }
                a9.f8129h = j11;
                a9.f8127f = true;
                return 0;
            }
            if (a9.f8129h == -9223372036854775807L) {
                a9.a(oVar);
                return 0;
            }
            if (a9.f8126e) {
                long j13 = a9.f8128g;
                if (j13 == -9223372036854775807L) {
                    a9.a(oVar);
                    return 0;
                }
                a9.f8130i = k3.c(a9.f8129h) - k3.b(j13);
                a9.a(oVar);
                return 0;
            }
            int iMin2 = (int) Math.min(20000L, oVar.getLength());
            long j14 = 0;
            if (oVar.getPosition() != j14) {
                rVar.f25238a = j14;
                return 1;
            }
            yVar.K(iMin2);
            oVar.k();
            oVar.p(yVar.f9637a, 0, iMin2);
            int i14 = yVar.f9638b;
            int i15 = yVar.f9639c;
            while (true) {
                if (i14 >= i15 - 3) {
                    j10 = -9223372036854775807L;
                    break;
                }
                if (A.b(i14, yVar.f9637a) == 442) {
                    yVar.N(i14 + 4);
                    long jC2 = A.c(yVar);
                    if (jC2 != -9223372036854775807L) {
                        j10 = jC2;
                        break;
                    }
                }
                i14++;
            }
            a9.f8128g = j10;
            a9.f8126e = true;
            return 0;
        }
        if (this.f8148k) {
            i5 = i11;
            i10 = 4;
        } else {
            this.f8148k = true;
            long j15 = a9.f8130i;
            if (j15 != -9223372036854775807L) {
                i5 = i11;
                i10 = 4;
                z zVar = new z(new C1605n(), new G0.q(a9.f8123b), j15, j15 + 1, 0L, length, 188L, 1000);
                this.f8146i = zVar;
                this.f8147j.n(zVar.f8442a);
            } else {
                i5 = i11;
                i10 = 4;
                this.f8147j.n(new a4.s(j15));
            }
        }
        z zVar2 = this.f8146i;
        if (zVar2 != null && zVar2.f8444c != null) {
            return zVar2.b(oVar, rVar);
        }
        oVar.k();
        long jE = i5 != 0 ? length - oVar.e() : -1L;
        if (jE != -1 && jE < 4) {
            return -1;
        }
        I3.y yVar2 = this.f8140c;
        if (!oVar.d(yVar2.f9637a, 0, i10, true)) {
            return -1;
        }
        yVar2.N(0);
        int iM = yVar2.m();
        if (iM == 441) {
            return -1;
        }
        if (iM == 442) {
            oVar.p(yVar2.f9637a, 0, 10);
            yVar2.N(9);
            oVar.l((yVar2.A() & 7) + 14);
            return 0;
        }
        if (iM == 443) {
            oVar.p(yVar2.f9637a, 0, 2);
            yVar2.N(0);
            oVar.l(yVar2.H() + 6);
            return 0;
        }
        if (((iM & WorkInfo.STOP_REASON_NOT_STOPPED) >> 8) != 1) {
            oVar.l(1);
            return 0;
        }
        int i16 = iM & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        SparseArray sparseArray = this.f8139b;
        B b10 = (B) sparseArray.get(i16);
        if (!this.f8142e) {
            if (b10 == null) {
                if (i16 == 189) {
                    kVar = new C0786b("video/mp2p");
                    this.f8143f = true;
                    this.f8145h = oVar.getPosition();
                } else if ((iM & 224) == 192) {
                    kVar = new u(null, 0, "video/mp2p");
                    this.f8143f = true;
                    this.f8145h = oVar.getPosition();
                } else if ((iM & 240) == 224) {
                    kVar = new k(null, "video/mp2p");
                    this.f8144g = true;
                    this.f8145h = oVar.getPosition();
                } else {
                    kVar = null;
                }
                if (kVar != null) {
                    kVar.e(this.f8147j, new I(i16, 256));
                    b10 = new B(kVar, this.f8138a);
                    sparseArray.put(i16, b10);
                }
            }
            if (oVar.getPosition() > ((this.f8143f && this.f8144g) ? this.f8145h + 8192 : 1048576L)) {
                this.f8142e = true;
                this.f8147j.j();
            }
        }
        oVar.p(yVar2.f9637a, 0, 2);
        yVar2.N(0);
        int iH = yVar2.H() + 6;
        if (b10 == null) {
            oVar.l(iH);
            return 0;
        }
        yVar2.K(iH);
        oVar.readFully(yVar2.f9637a, 0, iH);
        yVar2.N(6);
        InterfaceC0793i interfaceC0793i = b10.f8131a;
        I3.x xVar = b10.f8133c;
        yVar2.k(xVar.f9629b, 0, 3);
        xVar.n(0);
        xVar.p(8);
        b10.f8134d = xVar.f();
        b10.f8135e = xVar.f();
        xVar.p(6);
        yVar2.k(xVar.f9629b, 0, xVar.g(8));
        xVar.n(0);
        K k10 = b10.f8132b;
        b10.f8137g = 0L;
        if (b10.f8134d) {
            xVar.p(4);
            long jG = ((long) xVar.g(3)) << 30;
            xVar.p(1);
            long jG2 = jG | ((long) (xVar.g(15) << 15));
            xVar.p(1);
            long jG3 = jG2 | ((long) xVar.g(15));
            xVar.p(1);
            if (b10.f8136f || !b10.f8135e) {
                j6 = jG3;
            } else {
                xVar.p(4);
                long jG4 = ((long) xVar.g(3)) << 30;
                xVar.p(1);
                long jG5 = ((long) (xVar.g(15) << 15)) | jG4;
                xVar.p(1);
                long jG6 = jG5 | ((long) xVar.g(15));
                xVar.p(1);
                k10.b(jG6);
                b10.f8136f = true;
                j6 = jG3;
            }
            b10.f8137g = k10.b(j6);
        }
        interfaceC0793i.g(4, b10.f8137g);
        interfaceC0793i.b(yVar2);
        interfaceC0793i.f(false);
        yVar2.M(yVar2.f9637a.length);
        return 0;
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        this.f8147j = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        long j11;
        SparseArray sparseArray = this.f8139b;
        K k3 = this.f8138a;
        synchronized (k3) {
            j11 = k3.f9533b;
        }
        boolean z10 = j11 == -9223372036854775807L;
        if (!z10) {
            long jD = k3.d();
            z10 = (jD == -9223372036854775807L || jD == 0 || jD == j10) ? false : true;
        }
        if (z10) {
            k3.e(j10);
        }
        z zVar = this.f8146i;
        if (zVar != null) {
            zVar.d(j10);
        }
        for (int i5 = 0; i5 < sparseArray.size(); i5++) {
            B b10 = (B) sparseArray.valueAt(i5);
            b10.f8136f = false;
            b10.f8131a.d();
        }
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        a4.k kVar = (a4.k) oVar;
        kVar.d(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            kVar.j(bArr[13] & 7, false);
            kVar.d(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }
}
