package com.google.android.gms.internal.measurement;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2228a0 extends AbstractC2248c0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f29004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f29005f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f29006g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final OutputStream f29007h;

    public C2228a0(OutputStream outputStream, int i5) {
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f29007h = outputStream;
        if (i5 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        byte[] bArr = new byte[Math.max(i5, 20)];
        this.f29004e = bArr;
        this.f29005f = bArr.length;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void A(V v10) {
        F(v10.d());
        v10.m(this);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void B(int i5, byte[] bArr) throws IOException {
        F(i5);
        N(bArr, 0, i5);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void C(M m) {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) m;
        F(abstractC2358n0.m());
        abstractC2358n0.f(this);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void D(byte b10) {
        if (this.f29006g == this.f29005f) {
            P();
        }
        int i5 = this.f29006g;
        this.f29004e[i5] = b10;
        this.f29006g = i5 + 1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void E(int i5) {
        if (i5 >= 0) {
            F(i5);
        } else {
            H(i5);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void F(int i5) {
        O(5);
        Q(i5);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void G(int i5) {
        O(4);
        L(i5);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void H(long j6) {
        O(10);
        K(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void I(long j6) {
        O(8);
        M(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void J(String str) throws IOException {
        int length = str.length() * 3;
        int iP = AbstractC2248c0.p(length);
        int i5 = iP + length;
        int i10 = this.f29005f;
        if (i5 > i10) {
            byte[] bArr = new byte[length];
            int iC = AbstractC2279f1.c(str, bArr, 0, length);
            F(iC);
            N(bArr, 0, iC);
            return;
        }
        if (i5 > i10 - this.f29006g) {
            P();
        }
        int iP2 = AbstractC2248c0.p(str.length());
        int i11 = this.f29006g;
        byte[] bArr2 = this.f29004e;
        try {
            if (iP2 == iP) {
                int i12 = i11 + iP2;
                this.f29006g = i12;
                int iC2 = AbstractC2279f1.c(str, bArr2, i12, i10 - i12);
                this.f29006g = i11;
                Q((iC2 - i11) - iP2);
                this.f29006g = iC2;
            } else {
                int iB = AbstractC2279f1.b(str);
                Q(iB);
                this.f29006g = AbstractC2279f1.c(str, bArr2, this.f29006g, iB);
            }
        } catch (ArrayIndexOutOfBoundsException e10) {
            throw new F6.a(e10);
        }
    }

    public final void K(long j6) {
        boolean z10 = AbstractC2248c0.f29036d;
        byte[] bArr = this.f29004e;
        if (z10) {
            while (true) {
                int i5 = (int) j6;
                if ((j6 & (-128)) == 0) {
                    int i10 = this.f29006g;
                    this.f29006g = i10 + 1;
                    AbstractC2259d1.k(bArr, i10, (byte) i5);
                    return;
                } else {
                    int i11 = this.f29006g;
                    this.f29006g = i11 + 1;
                    AbstractC2259d1.k(bArr, i11, (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                    j6 >>>= 7;
                }
            }
        } else {
            while (true) {
                int i12 = (int) j6;
                if ((j6 & (-128)) == 0) {
                    int i13 = this.f29006g;
                    this.f29006g = i13 + 1;
                    bArr[i13] = (byte) i12;
                    return;
                } else {
                    int i14 = this.f29006g;
                    this.f29006g = i14 + 1;
                    bArr[i14] = (byte) (i12 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    j6 >>>= 7;
                }
            }
        }
    }

    public final void L(int i5) {
        int i10 = this.f29006g;
        byte[] bArr = this.f29004e;
        bArr[i10] = (byte) i5;
        bArr[i10 + 1] = (byte) (i5 >> 8);
        bArr[i10 + 2] = (byte) (i5 >> 16);
        bArr[i10 + 3] = (byte) (i5 >> 24);
        this.f29006g = i10 + 4;
    }

    public final void M(long j6) {
        int i5 = this.f29006g;
        byte[] bArr = this.f29004e;
        bArr[i5] = (byte) j6;
        bArr[i5 + 1] = (byte) (j6 >> 8);
        bArr[i5 + 2] = (byte) (j6 >> 16);
        bArr[i5 + 3] = (byte) (j6 >> 24);
        bArr[i5 + 4] = (byte) (j6 >> 32);
        bArr[i5 + 5] = (byte) (j6 >> 40);
        bArr[i5 + 6] = (byte) (j6 >> 48);
        bArr[i5 + 7] = (byte) (j6 >> 56);
        this.f29006g = i5 + 8;
    }

    public final void N(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = this.f29006g;
        int i12 = this.f29005f;
        int i13 = i12 - i11;
        byte[] bArr2 = this.f29004e;
        if (i13 >= i10) {
            System.arraycopy(bArr, i5, bArr2, i11, i10);
            this.f29006g += i10;
            return;
        }
        System.arraycopy(bArr, i5, bArr2, i11, i13);
        int i14 = i5 + i13;
        this.f29006g = i12;
        P();
        int i15 = i10 - i13;
        if (i15 > i12) {
            this.f29007h.write(bArr, i14, i15);
        } else {
            System.arraycopy(bArr, i14, bArr2, 0, i15);
            this.f29006g = i15;
        }
    }

    public final void O(int i5) {
        if (this.f29005f - this.f29006g < i5) {
            P();
        }
    }

    public final void P() {
        this.f29007h.write(this.f29004e, 0, this.f29006g);
        this.f29006g = 0;
    }

    public final void Q(int i5) {
        boolean z10 = AbstractC2248c0.f29036d;
        byte[] bArr = this.f29004e;
        if (z10) {
            while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
                int i10 = this.f29006g;
                this.f29006g = i10 + 1;
                AbstractC2259d1.k(bArr, i10, (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                i5 >>>= 7;
            }
            int i11 = this.f29006g;
            this.f29006g = i11 + 1;
            AbstractC2259d1.k(bArr, i11, (byte) i5);
            return;
        }
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            int i12 = this.f29006g;
            this.f29006g = i12 + 1;
            bArr[i12] = (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            i5 >>>= 7;
        }
        int i13 = this.f29006g;
        this.f29006g = i13 + 1;
        bArr[i13] = (byte) i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2326j8
    public final void d(byte[] bArr, int i5, int i10) throws IOException {
        N(bArr, i5, i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void r(int i5, int i10) {
        F((i5 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void s(int i5, int i10) {
        O(20);
        Q(i5 << 3);
        if (i10 >= 0) {
            Q(i10);
        } else {
            K(i10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void t(int i5, int i10) {
        O(20);
        Q(i5 << 3);
        Q(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void u(int i5, int i10) {
        O(14);
        Q((i5 << 3) | 5);
        L(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void v(int i5, long j6) {
        O(20);
        Q(i5 << 3);
        K(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void w(int i5, long j6) {
        O(18);
        Q((i5 << 3) | 1);
        M(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void x(int i5, boolean z10) {
        O(11);
        Q(i5 << 3);
        int i10 = this.f29006g;
        this.f29004e[i10] = z10 ? (byte) 1 : (byte) 0;
        this.f29006g = i10 + 1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void y(int i5, String str) throws IOException {
        F((i5 << 3) | 2);
        J(str);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void z(int i5, V v10) {
        F((i5 << 3) | 2);
        A(v10);
    }
}
