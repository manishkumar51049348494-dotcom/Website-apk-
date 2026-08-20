package com.google.crypto.tink.shaded.protobuf;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2656k extends android.support.v4.media.session.b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f31348e = Logger.getLogger(C2656k.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f31349f = o0.f31363e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public K f31350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f31351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f31352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31353d;

    public C2656k(int i5, byte[] bArr) {
        if (((bArr.length - i5) | i5) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i5)));
        }
        this.f31351b = bArr;
        this.f31353d = 0;
        this.f31352c = i5;
    }

    public static int c(int i5, AbstractC2653h abstractC2653h) {
        return d(abstractC2653h) + j(i5);
    }

    public static int d(AbstractC2653h abstractC2653h) {
        int size = abstractC2653h.size();
        return k(size) + size;
    }

    public static int e(int i5) {
        return j(i5) + 4;
    }

    public static int f(int i5) {
        return j(i5) + 8;
    }

    public static int g(int i5, AbstractC2646a abstractC2646a, c0 c0Var) {
        return abstractC2646a.a(c0Var) + (j(i5) * 2);
    }

    public static int h(int i5) {
        if (i5 >= 0) {
            return k(i5);
        }
        return 10;
    }

    public static int i(String str) {
        int length;
        try {
            length = r0.b(str);
        } catch (q0 unused) {
            length = str.getBytes(AbstractC2670z.f31379a).length;
        }
        return k(length) + length;
    }

    public static int j(int i5) {
        return k(i5 << 3);
    }

    public static int k(int i5) {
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

    public static int l(long j6) {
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

    public final void m(byte b10) throws F6.a {
        try {
            byte[] bArr = this.f31351b;
            int i5 = this.f31353d;
            this.f31353d = i5 + 1;
            bArr[i5] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), 1), e10, 14);
        }
    }

    public final void n(byte[] bArr, int i5, int i10) throws F6.a {
        try {
            System.arraycopy(bArr, i5, this.f31351b, this.f31353d, i10);
            this.f31353d += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), Integer.valueOf(i10)), e10, 14);
        }
    }

    public final void o(int i5, int i10) throws F6.a {
        t(i5, 5);
        p(i10);
    }

    public final void p(int i5) throws F6.a {
        try {
            byte[] bArr = this.f31351b;
            int i10 = this.f31353d;
            int i11 = i10 + 1;
            this.f31353d = i11;
            bArr[i10] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i10 + 2;
            this.f31353d = i12;
            bArr[i11] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i10 + 3;
            this.f31353d = i13;
            bArr[i12] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f31353d = i10 + 4;
            bArr[i13] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), 1), e10, 14);
        }
    }

    public final void q(int i5, long j6) throws F6.a {
        t(i5, 1);
        r(j6);
    }

    public final void r(long j6) throws F6.a {
        try {
            byte[] bArr = this.f31351b;
            int i5 = this.f31353d;
            int i10 = i5 + 1;
            this.f31353d = i10;
            bArr[i5] = (byte) (((int) j6) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i11 = i5 + 2;
            this.f31353d = i11;
            bArr[i10] = (byte) (((int) (j6 >> 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i5 + 3;
            this.f31353d = i12;
            bArr[i11] = (byte) (((int) (j6 >> 16)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i5 + 4;
            this.f31353d = i13;
            bArr[i12] = (byte) (((int) (j6 >> 24)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i14 = i5 + 5;
            this.f31353d = i14;
            bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i15 = i5 + 6;
            this.f31353d = i15;
            bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i16 = i5 + 7;
            this.f31353d = i16;
            bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f31353d = i5 + 8;
            bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), 1), e10, 14);
        }
    }

    public final void s(int i5) throws F6.a {
        if (i5 >= 0) {
            u(i5);
        } else {
            w(i5);
        }
    }

    public final void t(int i5, int i10) throws F6.a {
        u((i5 << 3) | i10);
    }

    public final void u(int i5) throws F6.a {
        while (true) {
            int i10 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f31351b;
            if (i10 == 0) {
                int i11 = this.f31353d;
                this.f31353d = i11 + 1;
                bArr[i11] = (byte) i5;
                return;
            } else {
                try {
                    int i12 = this.f31353d;
                    this.f31353d = i12 + 1;
                    bArr[i12] = (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    i5 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), 1), e10, 14);
                }
            }
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(this.f31352c), 1), e10, 14);
        }
    }

    public final void v(int i5, long j6) throws F6.a {
        t(i5, 0);
        w(j6);
    }

    public final void w(long j6) throws F6.a {
        boolean z10 = f31349f;
        int i5 = this.f31352c;
        byte[] bArr = this.f31351b;
        if (z10 && i5 - this.f31353d >= 10) {
            while ((j6 & (-128)) != 0) {
                int i10 = this.f31353d;
                this.f31353d = i10 + 1;
                o0.k(bArr, i10, (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j6 >>>= 7;
            }
            int i11 = this.f31353d;
            this.f31353d = i11 + 1;
            o0.k(bArr, i11, (byte) j6);
            return;
        }
        while ((j6 & (-128)) != 0) {
            try {
                int i12 = this.f31353d;
                this.f31353d = i12 + 1;
                bArr[i12] = (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                j6 >>>= 7;
            } catch (IndexOutOfBoundsException e10) {
                throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31353d), Integer.valueOf(i5), 1), e10, 14);
            }
        }
        int i13 = this.f31353d;
        this.f31353d = i13 + 1;
        bArr[i13] = (byte) j6;
    }
}
