package com.google.android.gms.internal.vision;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends AbstractC2602d0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f30696f = Logger.getLogger(Q.class.getName());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f30697g = U0.f30712e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2639w0 f30698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f30699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f30700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30701e;

    public Q(int i5, byte[] bArr) {
        if (((bArr.length - i5) | i5) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i5)));
        }
        this.f30699c = bArr;
        this.f30701e = 0;
        this.f30700d = i5;
    }

    public static int G(String str) {
        int length;
        try {
            length = X0.a(str);
        } catch (Y0 unused) {
            length = str.getBytes(AbstractC2612i0.f30747a).length;
        }
        return T(length) + length;
    }

    public static int I(int i5, K k3, L0 l02) {
        int iT = T(i5 << 3) << 1;
        int iC = k3.c();
        if (iC == -1) {
            iC = l02.e(k3);
            k3.b(iC);
        }
        return iT + iC;
    }

    public static int J(int i5, P p9) {
        int iT = T(i5 << 3);
        int iD = p9.d();
        return androidx.datastore.preferences.protobuf.X.w(iD, iD, iT);
    }

    public static int N(int i5, long j6) {
        return O(j6) + T(i5 << 3);
    }

    public static int O(long j6) {
        int i5;
        if (((-128) & j6) == 0) {
            return 1;
        }
        if (j6 < 0) {
            return 10;
        }
        if (((-34359738368L) & j6) != 0) {
            j6 >>>= 28;
            i5 = 6;
        } else {
            i5 = 2;
        }
        if (((-2097152) & j6) != 0) {
            i5 += 2;
            j6 >>>= 14;
        }
        return (j6 & (-16384)) != 0 ? i5 + 1 : i5;
    }

    public static int P(int i5) {
        if (i5 >= 0) {
            return T(i5);
        }
        return 10;
    }

    public static int Q(int i5, long j6) {
        return O((j6 >> 63) ^ (j6 << 1)) + T(i5 << 3);
    }

    public static int R(int i5) {
        return T(i5 << 3) + 8;
    }

    public static int S(int i5, int i10) {
        return T(i10) + T(i5 << 3);
    }

    public static int T(int i5) {
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            return 1;
        }
        if ((i5 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i5) == 0) {
            return 3;
        }
        return (i5 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int U(int i5, int i10) {
        return T((i10 >> 31) ^ (i10 << 1)) + T(i5 << 3);
    }

    public static int V(int i5) {
        return T(i5 << 3) + 4;
    }

    public static int y(int i5) {
        return T(i5 << 3);
    }

    public final void B(byte b10) throws S {
        try {
            byte[] bArr = this.f30699c;
            int i5 = this.f30701e;
            this.f30701e = i5 + 1;
            bArr[i5] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), 1), e10);
        }
    }

    public final void C(int i5) throws S {
        if (i5 >= 0) {
            H(i5);
        } else {
            E(i5);
        }
    }

    public final void D(int i5, int i10) throws S {
        H((i5 << 3) | i10);
    }

    public final void E(long j6) throws S {
        boolean z10 = f30697g;
        byte[] bArr = this.f30699c;
        if (z10 && F() >= 10) {
            while ((j6 & (-128)) != 0) {
                int i5 = this.f30701e;
                this.f30701e = i5 + 1;
                U0.e(bArr, i5, (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j6 >>>= 7;
            }
            int i10 = this.f30701e;
            this.f30701e = i10 + 1;
            U0.e(bArr, i10, (byte) j6);
            return;
        }
        while ((j6 & (-128)) != 0) {
            try {
                int i11 = this.f30701e;
                this.f30701e = i11 + 1;
                bArr[i11] = (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                j6 >>>= 7;
            } catch (IndexOutOfBoundsException e10) {
                throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), 1), e10);
            }
        }
        int i12 = this.f30701e;
        this.f30701e = i12 + 1;
        bArr[i12] = (byte) j6;
    }

    public final int F() {
        return this.f30700d - this.f30701e;
    }

    public final void H(int i5) throws S {
        boolean z10 = f30697g;
        byte[] bArr = this.f30699c;
        if (!z10 || L.a() || F() < 5) {
            while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
                try {
                    int i10 = this.f30701e;
                    this.f30701e = i10 + 1;
                    bArr[i10] = (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    i5 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), 1), e10);
                }
            }
            int i11 = this.f30701e;
            this.f30701e = i11 + 1;
            bArr[i11] = (byte) i5;
            return;
        }
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            int i12 = this.f30701e;
            this.f30701e = i12 + 1;
            U0.e(bArr, i12, (byte) i5);
            return;
        }
        int i13 = this.f30701e;
        this.f30701e = i13 + 1;
        U0.e(bArr, i13, (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        int i14 = i5 >>> 7;
        if ((i14 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            int i15 = this.f30701e;
            this.f30701e = i15 + 1;
            U0.e(bArr, i15, (byte) i14);
            return;
        }
        int i16 = this.f30701e;
        this.f30701e = i16 + 1;
        U0.e(bArr, i16, (byte) (i14 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        int i17 = i5 >>> 14;
        if ((i17 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            int i18 = this.f30701e;
            this.f30701e = i18 + 1;
            U0.e(bArr, i18, (byte) i17);
            return;
        }
        int i19 = this.f30701e;
        this.f30701e = i19 + 1;
        U0.e(bArr, i19, (byte) (i17 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
        int i20 = i5 >>> 21;
        if ((i20 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            int i21 = this.f30701e;
            this.f30701e = i21 + 1;
            U0.e(bArr, i21, (byte) i20);
        } else {
            int i22 = this.f30701e;
            this.f30701e = i22 + 1;
            U0.e(bArr, i22, (byte) (i20 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
            int i23 = this.f30701e;
            this.f30701e = i23 + 1;
            U0.e(bArr, i23, (byte) (i5 >>> 28));
        }
    }

    public final void K(long j6) throws S {
        try {
            byte[] bArr = this.f30699c;
            int i5 = this.f30701e;
            int i10 = i5 + 1;
            this.f30701e = i10;
            bArr[i5] = (byte) j6;
            int i11 = i5 + 2;
            this.f30701e = i11;
            bArr[i10] = (byte) (j6 >> 8);
            int i12 = i5 + 3;
            this.f30701e = i12;
            bArr[i11] = (byte) (j6 >> 16);
            int i13 = i5 + 4;
            this.f30701e = i13;
            bArr[i12] = (byte) (j6 >> 24);
            int i14 = i5 + 5;
            this.f30701e = i14;
            bArr[i13] = (byte) (j6 >> 32);
            int i15 = i5 + 6;
            this.f30701e = i15;
            bArr[i14] = (byte) (j6 >> 40);
            int i16 = i5 + 7;
            this.f30701e = i16;
            bArr[i15] = (byte) (j6 >> 48);
            this.f30701e = i5 + 8;
            bArr[i16] = (byte) (j6 >> 56);
        } catch (IndexOutOfBoundsException e10) {
            throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), 1), e10);
        }
    }

    public final void L(byte[] bArr, int i5, int i10) throws S {
        try {
            System.arraycopy(bArr, i5, this.f30699c, this.f30701e, i10);
            this.f30701e += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), Integer.valueOf(i10)), e10);
        }
    }

    public final void M(int i5) throws S {
        try {
            byte[] bArr = this.f30699c;
            int i10 = this.f30701e;
            int i11 = i10 + 1;
            this.f30701e = i11;
            bArr[i10] = (byte) i5;
            int i12 = i10 + 2;
            this.f30701e = i12;
            bArr[i11] = (byte) (i5 >> 8);
            int i13 = i10 + 3;
            this.f30701e = i13;
            bArr[i12] = (byte) (i5 >> 16);
            this.f30701e = i10 + 4;
            bArr[i13] = (byte) (i5 >>> 24);
        } catch (IndexOutOfBoundsException e10) {
            throw new S(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30701e), Integer.valueOf(this.f30700d), 1), e10);
        }
    }
}
