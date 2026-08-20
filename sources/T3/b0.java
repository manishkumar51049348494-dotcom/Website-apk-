package T3;

import A8.C0182l;
import A8.E1;
import H.C0784z;
import M3.C1200f;
import M3.C1201g;
import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0182l f20632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f20634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E1 f20635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E1 f20636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E1 f20637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f20638g;

    public b0(C0182l c0182l) {
        int i5;
        this.f20632a = c0182l;
        synchronized (c0182l) {
            i5 = ((C1201g) c0182l.f856i0).f14209c.f22743b;
        }
        this.f20633b = i5;
        this.f20634c = new I3.y(32);
        E1 e12 = new E1(0L, i5);
        this.f20635d = e12;
        this.f20636e = e12;
        this.f20637f = e12;
    }

    public static E1 c(E1 e12, long j6, ByteBuffer byteBuffer, int i5) {
        while (j6 >= e12.f247Y) {
            e12 = (E1) e12.f249i0;
        }
        while (i5 > 0) {
            int iMin = Math.min(i5, (int) (e12.f247Y - j6));
            W3.a aVar = (W3.a) e12.f248Z;
            byteBuffer.put(aVar.f22733a, ((int) (j6 - e12.f246X)) + aVar.f22734b, iMin);
            i5 -= iMin;
            j6 += (long) iMin;
            if (j6 == e12.f247Y) {
                e12 = (E1) e12.f249i0;
            }
        }
        return e12;
    }

    public static E1 d(E1 e12, long j6, byte[] bArr, int i5) {
        while (j6 >= e12.f247Y) {
            e12 = (E1) e12.f249i0;
        }
        int i10 = i5;
        while (i10 > 0) {
            int iMin = Math.min(i10, (int) (e12.f247Y - j6));
            W3.a aVar = (W3.a) e12.f248Z;
            System.arraycopy(aVar.f22733a, ((int) (j6 - e12.f246X)) + aVar.f22734b, bArr, i5 - i10, iMin);
            i10 -= iMin;
            j6 += (long) iMin;
            if (j6 == e12.f247Y) {
                e12 = (E1) e12.f249i0;
            }
        }
        return e12;
    }

    public static E1 e(E1 e12, L3.f fVar, C0784z c0784z, I3.y yVar) {
        if (fVar.d(1073741824)) {
            long j6 = c0784z.f7934b;
            int iH = 1;
            yVar.K(1);
            E1 e1D = d(e12, j6, yVar.f9637a, 1);
            long j10 = j6 + 1;
            byte b10 = yVar.f9637a[0];
            boolean z10 = (b10 & 128) != 0;
            int i5 = b10 & 127;
            L3.b bVar = fVar.f12161i0;
            byte[] bArr = bVar.f12150a;
            if (bArr == null) {
                bVar.f12150a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            e12 = d(e1D, j10, bVar.f12150a, i5);
            long j11 = j10 + ((long) i5);
            if (z10) {
                yVar.K(2);
                e12 = d(e12, j11, yVar.f9637a, 2);
                j11 += 2;
                iH = yVar.H();
            }
            int[] iArr = bVar.f12153d;
            if (iArr == null || iArr.length < iH) {
                iArr = new int[iH];
            }
            int[] iArr2 = bVar.f12154e;
            if (iArr2 == null || iArr2.length < iH) {
                iArr2 = new int[iH];
            }
            if (z10) {
                int i10 = iH * 6;
                yVar.K(i10);
                e12 = d(e12, j11, yVar.f9637a, i10);
                j11 += (long) i10;
                yVar.N(0);
                for (int i11 = 0; i11 < iH; i11++) {
                    iArr[i11] = yVar.H();
                    iArr2[i11] = yVar.E();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = c0784z.f7933a - ((int) (j11 - c0784z.f7934b));
            }
            a4.G g10 = (a4.G) c0784z.f7935c;
            String str = I3.M.f9538a;
            byte[] bArr2 = g10.f25143b;
            byte[] bArr3 = bVar.f12150a;
            int i12 = g10.f25142a;
            int i13 = g10.f25144c;
            int i14 = g10.f25145d;
            bVar.f12155f = iH;
            bVar.f12153d = iArr;
            bVar.f12154e = iArr2;
            bVar.f12151b = bArr2;
            bVar.f12150a = bArr3;
            bVar.f12152c = i12;
            bVar.f12156g = i13;
            bVar.f12157h = i14;
            MediaCodec.CryptoInfo cryptoInfo = bVar.f12158i;
            cryptoInfo.numSubSamples = iH;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i12;
            G0.q qVar = bVar.f12159j;
            qVar.getClass();
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) qVar.f6223Z;
            pattern.set(i13, i14);
            ((MediaCodec.CryptoInfo) qVar.f6222Y).setPattern(pattern);
            long j12 = c0784z.f7934b;
            int i15 = (int) (j11 - j12);
            c0784z.f7934b = j12 + ((long) i15);
            c0784z.f7933a -= i15;
        }
        if (!fVar.d(268435456)) {
            fVar.o(c0784z.f7933a);
            return c(e12, c0784z.f7934b, fVar.f12162j0, c0784z.f7933a);
        }
        yVar.K(4);
        E1 e1D2 = d(e12, c0784z.f7934b, yVar.f9637a, 4);
        int iE = yVar.E();
        c0784z.f7934b += 4;
        c0784z.f7933a -= 4;
        fVar.o(iE);
        E1 e1C = c(e1D2, c0784z.f7934b, fVar.f12162j0, iE);
        c0784z.f7934b += (long) iE;
        int i16 = c0784z.f7933a - iE;
        c0784z.f7933a = i16;
        ByteBuffer byteBuffer = fVar.f12165m0;
        if (byteBuffer == null || byteBuffer.capacity() < i16) {
            fVar.f12165m0 = ByteBuffer.allocate(i16);
        } else {
            fVar.f12165m0.clear();
        }
        return c(e1C, c0784z.f7934b, fVar.f12165m0, c0784z.f7933a);
    }

    public final void a(long j6) {
        E1 e12;
        if (j6 == -1) {
            return;
        }
        while (true) {
            e12 = this.f20635d;
            if (j6 < e12.f247Y) {
                break;
            }
            C0182l c0182l = this.f20632a;
            W3.a aVar = (W3.a) e12.f248Z;
            synchronized (c0182l) {
                W3.e eVar = ((C1201g) c0182l.f856i0).f14209c;
                synchronized (eVar) {
                    W3.a[] aVarArr = eVar.f22747f;
                    int i5 = eVar.f22746e;
                    eVar.f22746e = i5 + 1;
                    aVarArr[i5] = aVar;
                    eVar.f22745d--;
                }
                c0182l.J(aVar);
            }
            E1 e13 = this.f20635d;
            e13.f248Z = null;
            E1 e14 = (E1) e13.f249i0;
            e13.f249i0 = null;
            this.f20635d = e14;
        }
        if (this.f20636e.f246X < e12.f246X) {
            this.f20636e = e12;
        }
    }

    public final int b(int i5) {
        W3.a aVarA;
        E1 e12 = this.f20637f;
        if (((W3.a) e12.f248Z) == null) {
            C0182l c0182l = this.f20632a;
            synchronized (c0182l) {
                aVarA = ((C1201g) c0182l.f856i0).f14209c.a();
                ((HashMap) c0182l.f854Y).put(aVarA, (N3.j) c0182l.f855Z);
                C1200f c1200f = (C1200f) ((C1201g) c0182l.f856i0).f14220p.get((N3.j) c0182l.f855Z);
                if (c1200f != null) {
                    synchronized (c1200f) {
                        c1200f.f14205d++;
                    }
                }
            }
            E1 e13 = new E1(this.f20637f.f247Y, this.f20633b);
            e12.f248Z = aVarA;
            e12.f249i0 = e13;
        }
        return Math.min(i5, (int) (this.f20637f.f247Y - this.f20638g));
    }
}
