package com.google.protobuf;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2703o extends AbstractC2705p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f31690f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f31691g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31692h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final OutputStream f31693i;

    public C2703o(OutputStream outputStream, int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i5, 20);
        this.f31690f = new byte[iMax];
        this.f31691g = iMax;
        if (outputStream == null) {
            throw new NullPointerException("out");
        }
        this.f31693i = outputStream;
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void H(byte b10) throws IOException {
        if (this.f31692h == this.f31691g) {
            g0();
        }
        int i5 = this.f31692h;
        this.f31692h = i5 + 1;
        this.f31690f[i5] = b10;
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void I(int i5, boolean z10) throws IOException {
        h0(11);
        d0(i5, 0);
        byte b10 = z10 ? (byte) 1 : (byte) 0;
        int i10 = this.f31692h;
        this.f31692h = i10 + 1;
        this.f31690f[i10] = b10;
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void J(int i5, byte[] bArr) throws IOException {
        Y(i5);
        i0(bArr, 0, i5);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void K(int i5, AbstractC2691i abstractC2691i) throws IOException {
        W(i5, 2);
        L(abstractC2691i);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void L(AbstractC2691i abstractC2691i) throws IOException {
        Y(abstractC2691i.size());
        abstractC2691i.u(this);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void M(int i5, int i10) throws IOException {
        h0(14);
        d0(i5, 5);
        b0(i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void N(int i5) throws IOException {
        h0(4);
        b0(i5);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void O(int i5, long j6) throws IOException {
        h0(18);
        d0(i5, 1);
        c0(j6);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void P(long j6) throws IOException {
        h0(8);
        c0(j6);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Q(int i5, int i10) throws IOException {
        h0(20);
        d0(i5, 0);
        if (i10 >= 0) {
            e0(i10);
        } else {
            f0(i10);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void R(int i5) throws IOException {
        if (i5 >= 0) {
            Y(i5);
        } else {
            a0(i5);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void S(int i5, InterfaceC2696k0 interfaceC2696k0, InterfaceC2719w0 interfaceC2719w0) throws IOException {
        W(i5, 2);
        Y(((AbstractC2677b) interfaceC2696k0).getSerializedSize(interfaceC2719w0));
        interfaceC2719w0.e(interfaceC2696k0, this.f31699c);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void T(InterfaceC2696k0 interfaceC2696k0) throws IOException {
        Y(interfaceC2696k0.getSerializedSize());
        interfaceC2696k0.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void U(int i5, String str) throws IOException {
        W(i5, 2);
        V(str);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void V(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iE = AbstractC2705p.E(length);
            int i5 = iE + length;
            int i10 = this.f31691g;
            if (i5 > i10) {
                byte[] bArr = new byte[length];
                int iQ = Q0.f31584a.q(str, bArr, 0, length);
                Y(iQ);
                i0(bArr, 0, iQ);
                return;
            }
            if (i5 > i10 - this.f31692h) {
                g0();
            }
            int iE2 = AbstractC2705p.E(str.length());
            int i11 = this.f31692h;
            byte[] bArr2 = this.f31690f;
            try {
                if (iE2 == iE) {
                    int i12 = i11 + iE2;
                    this.f31692h = i12;
                    int iQ2 = Q0.f31584a.q(str, bArr2, i12, i10 - i12);
                    this.f31692h = i11;
                    e0((iQ2 - i11) - iE2);
                    this.f31692h = iQ2;
                } else {
                    int iB = Q0.b(str);
                    e0(iB);
                    this.f31692h = Q0.f31584a.q(str, bArr2, this.f31692h, iB);
                }
            } catch (P0 e10) {
                this.f31692h = i11;
                throw e10;
            } catch (ArrayIndexOutOfBoundsException e11) {
                throw new F6.a(e11);
            }
        } catch (P0 e12) {
            G(str, e12);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void W(int i5, int i10) throws IOException {
        Y((i5 << 3) | i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void X(int i5, int i10) throws IOException {
        h0(20);
        d0(i5, 0);
        e0(i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Y(int i5) throws IOException {
        h0(5);
        e0(i5);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Z(int i5, long j6) throws IOException {
        h0(20);
        d0(i5, 0);
        f0(j6);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void a0(long j6) throws IOException {
        h0(10);
        f0(j6);
    }

    public final void b0(int i5) {
        int i10 = this.f31692h;
        int i11 = i10 + 1;
        this.f31692h = i11;
        byte b10 = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        byte[] bArr = this.f31690f;
        bArr[i10] = b10;
        int i12 = i10 + 2;
        this.f31692h = i12;
        bArr[i11] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i13 = i10 + 3;
        this.f31692h = i13;
        bArr[i12] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        this.f31692h = i10 + 4;
        bArr[i13] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final void c0(long j6) {
        int i5 = this.f31692h;
        int i10 = i5 + 1;
        this.f31692h = i10;
        byte[] bArr = this.f31690f;
        bArr[i5] = (byte) (j6 & 255);
        int i11 = i5 + 2;
        this.f31692h = i11;
        bArr[i10] = (byte) ((j6 >> 8) & 255);
        int i12 = i5 + 3;
        this.f31692h = i12;
        bArr[i11] = (byte) ((j6 >> 16) & 255);
        int i13 = i5 + 4;
        this.f31692h = i13;
        bArr[i12] = (byte) (255 & (j6 >> 24));
        int i14 = i5 + 5;
        this.f31692h = i14;
        bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i15 = i5 + 6;
        this.f31692h = i15;
        bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i16 = i5 + 7;
        this.f31692h = i16;
        bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        this.f31692h = i5 + 8;
        bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final void d0(int i5, int i10) {
        e0((i5 << 3) | i10);
    }

    public final void e0(int i5) {
        boolean z10 = AbstractC2705p.f31698e;
        byte[] bArr = this.f31690f;
        if (z10) {
            while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
                int i10 = this.f31692h;
                this.f31692h = i10 + 1;
                N0.k(bArr, i10, (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                i5 >>>= 7;
            }
            int i11 = this.f31692h;
            this.f31692h = i11 + 1;
            N0.k(bArr, i11, (byte) i5);
            return;
        }
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            int i12 = this.f31692h;
            this.f31692h = i12 + 1;
            bArr[i12] = (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            i5 >>>= 7;
        }
        int i13 = this.f31692h;
        this.f31692h = i13 + 1;
        bArr[i13] = (byte) i5;
    }

    public final void f0(long j6) {
        boolean z10 = AbstractC2705p.f31698e;
        byte[] bArr = this.f31690f;
        if (z10) {
            while ((j6 & (-128)) != 0) {
                int i5 = this.f31692h;
                this.f31692h = i5 + 1;
                N0.k(bArr, i5, (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j6 >>>= 7;
            }
            int i10 = this.f31692h;
            this.f31692h = i10 + 1;
            N0.k(bArr, i10, (byte) j6);
            return;
        }
        while ((j6 & (-128)) != 0) {
            int i11 = this.f31692h;
            this.f31692h = i11 + 1;
            bArr[i11] = (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            j6 >>>= 7;
        }
        int i12 = this.f31692h;
        this.f31692h = i12 + 1;
        bArr[i12] = (byte) j6;
    }

    public final void g0() throws IOException {
        this.f31693i.write(this.f31690f, 0, this.f31692h);
        this.f31692h = 0;
    }

    public final void h0(int i5) throws IOException {
        if (this.f31691g - this.f31692h < i5) {
            g0();
        }
    }

    public final void i0(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = this.f31692h;
        int i12 = this.f31691g;
        int i13 = i12 - i11;
        byte[] bArr2 = this.f31690f;
        if (i13 >= i10) {
            System.arraycopy(bArr, i5, bArr2, i11, i10);
            this.f31692h += i10;
            return;
        }
        System.arraycopy(bArr, i5, bArr2, i11, i13);
        int i14 = i5 + i13;
        int i15 = i10 - i13;
        this.f31692h = i12;
        g0();
        if (i15 > i12) {
            this.f31693i.write(bArr, i14, i15);
        } else {
            System.arraycopy(bArr, i14, bArr2, 0, i15);
            this.f31692h = i15;
        }
    }

    @Override // com.google.protobuf.B0
    public final void y(byte[] bArr, int i5, int i10) throws IOException {
        i0(bArr, i5, i10);
    }
}
