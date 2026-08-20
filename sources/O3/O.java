package O3;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class O extends G3.m {
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f15553o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15554p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f15555q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public byte[] f15557s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte[] f15560v;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f15556r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f15558t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f15559u = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f15552l = 100000;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f15549i = 0.2f;
    public final long m = 2000000;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f15551k = 10;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final short f15550j = 1024;

    public O() {
        byte[] bArr = I3.M.f9539b;
        this.f15557s = bArr;
        this.f15560v = bArr;
    }

    @Override // G3.m, G3.l
    public final boolean a() {
        return super.a() && this.f15553o;
    }

    @Override // G3.l
    public final void e(ByteBuffer byteBuffer) {
        int iLimit;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.f6498g.hasRemaining()) {
            int i5 = this.f15554p;
            short s10 = this.f15550j;
            if (i5 == 0) {
                int iLimit2 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit2, byteBuffer.position() + this.f15557s.length));
                int iLimit3 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit3 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iLimit3) << 8) | (byteBuffer.get(iLimit3 - 1) & 255)) > s10) {
                        int i10 = this.n;
                        iPosition = ((iLimit3 / i10) * i10) + i10;
                        break;
                    }
                    iLimit3 -= 2;
                }
                if (iPosition == byteBuffer.position()) {
                    this.f15554p = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    m(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit2);
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException();
                }
                AbstractC5506b.q(this.f15558t < this.f15557s.length);
                int iLimit4 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    }
                    if (Math.abs((byteBuffer.get(iPosition2) << 8) | (byteBuffer.get(iPosition2 - 1) & 255)) > s10) {
                        int i11 = this.n;
                        iLimit = (iPosition2 / i11) * i11;
                        break;
                    }
                    iPosition2 += 2;
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int length = this.f15558t;
                int i12 = this.f15559u;
                int length2 = length + i12;
                byte[] bArr = this.f15557s;
                if (length2 < bArr.length) {
                    length = bArr.length;
                } else {
                    length2 = i12 - (bArr.length - length);
                }
                int i13 = length - length2;
                boolean z10 = iLimit < iLimit4;
                int iMin = Math.min(iPosition3, i13);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.f15557s, length2, iMin);
                int i14 = this.f15559u + iMin;
                this.f15559u = i14;
                AbstractC5506b.q(i14 <= this.f15557s.length);
                boolean z11 = z10 && iPosition3 < i13;
                o(z11);
                if (z11) {
                    this.f15554p = 0;
                    this.f15556r = 0;
                }
                byteBuffer.limit(iLimit4);
            }
        }
    }

    @Override // G3.m
    public final G3.i i(G3.i iVar) throws G3.k {
        if (iVar.f6488c == 2) {
            return iVar.f6486a == -1 ? G3.i.f6485e : iVar;
        }
        throw new G3.k(iVar);
    }

    @Override // G3.m
    public final void j() {
        if (a()) {
            G3.i iVar = this.f6493b;
            int i5 = iVar.f6487b * 2;
            this.n = i5;
            int i10 = ((((int) ((this.f15552l * ((long) iVar.f6486a)) / 1000000)) / 2) / i5) * i5 * 2;
            if (this.f15557s.length != i10) {
                this.f15557s = new byte[i10];
                this.f15560v = new byte[i10];
            }
        }
        this.f15554p = 0;
        this.f15555q = 0L;
        this.f15556r = 0;
        this.f15558t = 0;
        this.f15559u = 0;
    }

    @Override // G3.m
    public final void k() {
        if (this.f15559u > 0) {
            o(true);
            this.f15556r = 0;
        }
    }

    @Override // G3.m
    public final void l() {
        this.f15553o = false;
        byte[] bArr = I3.M.f9539b;
        this.f15557s = bArr;
        this.f15560v = bArr;
    }

    public final int n(int i5) {
        int length = ((((int) ((this.m * ((long) this.f6493b.f6486a)) / 1000000)) - this.f15556r) * this.n) - (this.f15557s.length / 2);
        AbstractC5506b.q(length >= 0);
        int iMin = (int) Math.min((i5 * this.f15549i) + 0.5f, length);
        int i10 = this.n;
        return (iMin / i10) * i10;
    }

    public final void o(boolean z10) {
        int length;
        int iN;
        int i5 = this.f15559u;
        byte[] bArr = this.f15557s;
        if (i5 == bArr.length || z10) {
            if (this.f15556r == 0) {
                if (z10) {
                    p(i5, 3);
                    length = i5;
                } else {
                    AbstractC5506b.q(i5 >= bArr.length / 2);
                    length = this.f15557s.length / 2;
                    p(length, 0);
                }
                iN = length;
            } else if (z10) {
                int length2 = i5 - (bArr.length / 2);
                int length3 = (bArr.length / 2) + length2;
                int iN2 = n(length2) + (this.f15557s.length / 2);
                p(iN2, 2);
                iN = iN2;
                length = length3;
            } else {
                length = i5 - (bArr.length / 2);
                iN = n(length);
                p(iN, 1);
            }
            AbstractC5506b.o(length, length % this.n == 0, "bytesConsumed is not aligned to frame size: %s");
            AbstractC5506b.q(i5 >= iN);
            this.f15559u -= length;
            int i10 = this.f15558t + length;
            this.f15558t = i10;
            this.f15558t = i10 % this.f15557s.length;
            int i11 = this.f15556r;
            int i12 = this.n;
            this.f15556r = (iN / i12) + i11;
            this.f15555q += (long) ((length - iN) / i12);
        }
    }

    public final void p(int i5, int i10) {
        if (i5 == 0) {
            return;
        }
        AbstractC5506b.f(this.f15559u >= i5);
        if (i10 == 2) {
            int i11 = this.f15558t;
            int i12 = this.f15559u;
            int i13 = i11 + i12;
            byte[] bArr = this.f15557s;
            if (i13 <= bArr.length) {
                System.arraycopy(bArr, i13 - i5, this.f15560v, 0, i5);
            } else {
                int length = i12 - (bArr.length - i11);
                if (length >= i5) {
                    System.arraycopy(bArr, length - i5, this.f15560v, 0, i5);
                } else {
                    int i14 = i5 - length;
                    System.arraycopy(bArr, bArr.length - i14, this.f15560v, 0, i14);
                    System.arraycopy(this.f15557s, 0, this.f15560v, i14, length);
                }
            }
        } else {
            int i15 = this.f15558t;
            int i16 = i15 + i5;
            byte[] bArr2 = this.f15557s;
            if (i16 <= bArr2.length) {
                System.arraycopy(bArr2, i15, this.f15560v, 0, i5);
            } else {
                int length2 = bArr2.length - i15;
                System.arraycopy(bArr2, i15, this.f15560v, 0, length2);
                System.arraycopy(this.f15557s, 0, this.f15560v, length2, i5 - length2);
            }
        }
        AbstractC5506b.c(i5, i5 % this.n == 0, "sizeToOutput is not aligned to frame size: %s");
        AbstractC5506b.q(this.f15558t < this.f15557s.length);
        byte[] bArr3 = this.f15560v;
        AbstractC5506b.c(i5, i5 % this.n == 0, "byteOutput size is not aligned to frame size %s");
        if (i10 != 3) {
            for (int i17 = 0; i17 < i5; i17 += 2) {
                int i18 = i17 + 1;
                int i19 = (bArr3[i18] << 8) | (bArr3[i17] & 255);
                int i20 = this.f15551k;
                if (i10 == 0) {
                    i20 = ((((i17 * 1000) / (i5 - 1)) * (i20 - 100)) / 1000) + 100;
                } else if (i10 == 2) {
                    i20 += (((i17 * 1000) * (100 - i20)) / (i5 - 1)) / 1000;
                }
                int i21 = (i19 * i20) / 100;
                if (i21 >= 32767) {
                    bArr3[i17] = -1;
                    bArr3[i18] = 127;
                } else if (i21 <= -32768) {
                    bArr3[i17] = 0;
                    bArr3[i18] = -128;
                } else {
                    bArr3[i17] = (byte) (i21 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                    bArr3[i18] = (byte) (i21 >> 8);
                }
            }
        }
        m(i5).put(bArr3, 0, i5).flip();
    }
}
