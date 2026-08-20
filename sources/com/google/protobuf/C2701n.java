package com.google.protobuf;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: com.google.protobuf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2701n extends AbstractC2705p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final byte[] f31674f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f31675g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31676h;

    public C2701n(byte[] bArr, int i5, int i10) {
        if (bArr == null) {
            throw new NullPointerException("buffer");
        }
        int i11 = i5 + i10;
        if ((i5 | i10 | (bArr.length - i11)) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), Integer.valueOf(i5), Integer.valueOf(i10)));
        }
        this.f31674f = bArr;
        this.f31676h = i5;
        this.f31675g = i11;
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void H(byte b10) throws F6.a {
        try {
            byte[] bArr = this.f31674f;
            int i5 = this.f31676h;
            this.f31676h = i5 + 1;
            bArr[i5] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void I(int i5, boolean z10) throws F6.a {
        W(i5, 0);
        H(z10 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void J(int i5, byte[] bArr) throws F6.a {
        Y(i5);
        c0(bArr, 0, i5);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void K(int i5, AbstractC2691i abstractC2691i) throws F6.a {
        W(i5, 2);
        L(abstractC2691i);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void L(AbstractC2691i abstractC2691i) throws F6.a {
        Y(abstractC2691i.size());
        abstractC2691i.u(this);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void M(int i5, int i10) throws F6.a {
        W(i5, 5);
        N(i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void N(int i5) throws F6.a {
        try {
            byte[] bArr = this.f31674f;
            int i10 = this.f31676h;
            int i11 = i10 + 1;
            this.f31676h = i11;
            bArr[i10] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i10 + 2;
            this.f31676h = i12;
            bArr[i11] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i10 + 3;
            this.f31676h = i13;
            bArr[i12] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f31676h = i10 + 4;
            bArr[i13] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void O(int i5, long j6) throws F6.a {
        W(i5, 1);
        P(j6);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void P(long j6) throws F6.a {
        try {
            byte[] bArr = this.f31674f;
            int i5 = this.f31676h;
            int i10 = i5 + 1;
            this.f31676h = i10;
            bArr[i5] = (byte) (((int) j6) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i11 = i5 + 2;
            this.f31676h = i11;
            bArr[i10] = (byte) (((int) (j6 >> 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i5 + 3;
            this.f31676h = i12;
            bArr[i11] = (byte) (((int) (j6 >> 16)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i5 + 4;
            this.f31676h = i13;
            bArr[i12] = (byte) (((int) (j6 >> 24)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i14 = i5 + 5;
            this.f31676h = i14;
            bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i15 = i5 + 6;
            this.f31676h = i15;
            bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i16 = i5 + 7;
            this.f31676h = i16;
            bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f31676h = i5 + 8;
            bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Q(int i5, int i10) throws F6.a {
        W(i5, 0);
        R(i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void R(int i5) throws F6.a {
        if (i5 >= 0) {
            Y(i5);
        } else {
            a0(i5);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void S(int i5, InterfaceC2696k0 interfaceC2696k0, InterfaceC2719w0 interfaceC2719w0) throws F6.a {
        W(i5, 2);
        Y(((AbstractC2677b) interfaceC2696k0).getSerializedSize(interfaceC2719w0));
        interfaceC2719w0.e(interfaceC2696k0, this.f31699c);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void T(InterfaceC2696k0 interfaceC2696k0) throws F6.a {
        Y(interfaceC2696k0.getSerializedSize());
        interfaceC2696k0.writeTo(this);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void U(int i5, String str) throws F6.a {
        W(i5, 2);
        V(str);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void V(String str) throws F6.a {
        int i5 = this.f31676h;
        try {
            int iE = AbstractC2705p.E(str.length() * 3);
            int iE2 = AbstractC2705p.E(str.length());
            byte[] bArr = this.f31674f;
            if (iE2 != iE) {
                Y(Q0.b(str));
                this.f31676h = Q0.f31584a.q(str, bArr, this.f31676h, b0());
                return;
            }
            int i10 = i5 + iE2;
            this.f31676h = i10;
            int iQ = Q0.f31584a.q(str, bArr, i10, b0());
            this.f31676h = i5;
            Y((iQ - i5) - iE2);
            this.f31676h = iQ;
        } catch (P0 e10) {
            this.f31676h = i5;
            G(str, e10);
        } catch (IndexOutOfBoundsException e11) {
            throw new F6.a(e11);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void W(int i5, int i10) throws F6.a {
        Y((i5 << 3) | i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void X(int i5, int i10) throws F6.a {
        W(i5, 0);
        Y(i10);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Y(int i5) throws F6.a {
        while (true) {
            int i10 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f31674f;
            if (i10 == 0) {
                int i11 = this.f31676h;
                this.f31676h = i11 + 1;
                bArr[i11] = (byte) i5;
                return;
            } else {
                try {
                    int i12 = this.f31676h;
                    this.f31676h = i12 + 1;
                    bArr[i12] = (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    i5 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
                }
            }
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
        }
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void Z(int i5, long j6) throws F6.a {
        W(i5, 0);
        a0(j6);
    }

    @Override // com.google.protobuf.AbstractC2705p
    public final void a0(long j6) throws F6.a {
        boolean z10 = AbstractC2705p.f31698e;
        byte[] bArr = this.f31674f;
        if (z10 && b0() >= 10) {
            while ((j6 & (-128)) != 0) {
                int i5 = this.f31676h;
                this.f31676h = i5 + 1;
                N0.k(bArr, i5, (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j6 >>>= 7;
            }
            int i10 = this.f31676h;
            this.f31676h = i10 + 1;
            N0.k(bArr, i10, (byte) j6);
            return;
        }
        while ((j6 & (-128)) != 0) {
            try {
                int i11 = this.f31676h;
                this.f31676h = i11 + 1;
                bArr[i11] = (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                j6 >>>= 7;
            } catch (IndexOutOfBoundsException e10) {
                throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), 1), e10, 15);
            }
        }
        int i12 = this.f31676h;
        this.f31676h = i12 + 1;
        bArr[i12] = (byte) j6;
    }

    public final int b0() {
        return this.f31675g - this.f31676h;
    }

    public final void c0(byte[] bArr, int i5, int i10) throws F6.a {
        try {
            System.arraycopy(bArr, i5, this.f31674f, this.f31676h, i10);
            this.f31676h += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31676h), Integer.valueOf(this.f31675g), Integer.valueOf(i10)), e10, 15);
        }
    }

    @Override // com.google.protobuf.B0
    public final void y(byte[] bArr, int i5, int i10) throws F6.a {
        c0(bArr, i5, i10);
    }
}
