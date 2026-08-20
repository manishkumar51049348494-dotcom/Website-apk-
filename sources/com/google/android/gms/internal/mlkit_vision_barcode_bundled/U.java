package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.logging.Level;
import java.util.logging.Logger;
import v8.AbstractC5719v4;

/* JADX INFO: loaded from: classes.dex */
public final class U extends AbstractC5719v4 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f30201e = Logger.getLogger(U.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f30202f = U0.f30211e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C2527w0 f30203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f30204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f30205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30206d;

    public U(int i5, byte[] bArr) {
        int length = bArr.length;
        if (((length - i5) | i5) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i5)));
        }
        this.f30204b = bArr;
        this.f30206d = 0;
        this.f30205c = i5;
    }

    public static int a(int i5) {
        return (352 - (Integer.numberOfLeadingZeros(i5) * 9)) >>> 6;
    }

    public static int b(long j6) {
        return (640 - (Long.numberOfLeadingZeros(j6) * 9)) >>> 6;
    }

    public static int r(String str) {
        int length;
        try {
            length = W0.c(str);
        } catch (V0 unused) {
            length = str.getBytes(AbstractC2512o0.f30328a).length;
        }
        return a(length) + length;
    }

    public final void c(byte b10) throws F6.a {
        try {
            byte[] bArr = this.f30204b;
            int i5 = this.f30206d;
            this.f30206d = i5 + 1;
            bArr[i5] = b10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), 1), e10, 12);
        }
    }

    public final void d(byte[] bArr, int i5, int i10) {
        try {
            System.arraycopy(bArr, i5, this.f30204b, this.f30206d, i10);
            this.f30206d += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), Integer.valueOf(i10)), e10, 12);
        }
    }

    public final void e(int i5, T t10) throws F6.a {
        o((i5 << 3) | 2);
        o(t10.l());
        t10.u(this);
    }

    public final void f(int i5, int i10) throws F6.a {
        o((i5 << 3) | 5);
        g(i10);
    }

    public final void g(int i5) throws F6.a {
        try {
            byte[] bArr = this.f30204b;
            int i10 = this.f30206d;
            int i11 = i10 + 1;
            this.f30206d = i11;
            bArr[i10] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i10 + 2;
            this.f30206d = i12;
            bArr[i11] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i10 + 3;
            this.f30206d = i13;
            bArr[i12] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f30206d = i10 + 4;
            bArr[i13] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), 1), e10, 12);
        }
    }

    public final void h(int i5, long j6) throws F6.a {
        o((i5 << 3) | 1);
        i(j6);
    }

    public final void i(long j6) throws F6.a {
        try {
            byte[] bArr = this.f30204b;
            int i5 = this.f30206d;
            int i10 = i5 + 1;
            this.f30206d = i10;
            bArr[i5] = (byte) (((int) j6) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i11 = i5 + 2;
            this.f30206d = i11;
            bArr[i10] = (byte) (((int) (j6 >> 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i12 = i5 + 3;
            this.f30206d = i12;
            bArr[i11] = (byte) (((int) (j6 >> 16)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i13 = i5 + 4;
            this.f30206d = i13;
            bArr[i12] = (byte) (((int) (j6 >> 24)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i14 = i5 + 5;
            this.f30206d = i14;
            bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i15 = i5 + 6;
            this.f30206d = i15;
            bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            int i16 = i5 + 7;
            this.f30206d = i16;
            bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            this.f30206d = i5 + 8;
            bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), 1), e10, 12);
        }
    }

    public final void j(int i5, int i10) throws F6.a {
        o(i5 << 3);
        k(i10);
    }

    public final void k(int i5) throws F6.a {
        if (i5 >= 0) {
            o(i5);
        } else {
            q(i5);
        }
    }

    public final void l(int i5, String str) throws F6.a {
        o((i5 << 3) | 2);
        int i10 = this.f30206d;
        try {
            int iA = a(str.length() * 3);
            int iA2 = a(str.length());
            int i11 = this.f30205c;
            byte[] bArr = this.f30204b;
            if (iA2 != iA) {
                o(W0.c(str));
                int i12 = this.f30206d;
                this.f30206d = W0.b(str, bArr, i12, i11 - i12);
            } else {
                int i13 = i10 + iA2;
                this.f30206d = i13;
                int iB = W0.b(str, bArr, i13, i11 - i13);
                this.f30206d = i10;
                o((iB - i10) - iA2);
                this.f30206d = iB;
            }
        } catch (V0 e10) {
            this.f30206d = i10;
            f30201e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
            byte[] bytes = str.getBytes(AbstractC2512o0.f30328a);
            try {
                int length = bytes.length;
                o(length);
                d(bytes, 0, length);
            } catch (IndexOutOfBoundsException e11) {
                throw new F6.a(e11);
            }
        } catch (IndexOutOfBoundsException e12) {
            throw new F6.a(e12);
        }
    }

    public final void m(int i5, int i10) throws F6.a {
        o((i5 << 3) | i10);
    }

    public final void n(int i5, int i10) throws F6.a {
        o(i5 << 3);
        o(i10);
    }

    public final void o(int i5) throws F6.a {
        while (true) {
            int i10 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f30204b;
            if (i10 == 0) {
                int i11 = this.f30206d;
                this.f30206d = i11 + 1;
                bArr[i11] = (byte) i5;
                return;
            } else {
                try {
                    int i12 = this.f30206d;
                    this.f30206d = i12 + 1;
                    bArr[i12] = (byte) ((i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                    i5 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), 1), e10, 12);
                }
            }
            throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(this.f30205c), 1), e10, 12);
        }
    }

    public final void p(int i5, long j6) throws F6.a {
        o(i5 << 3);
        q(j6);
    }

    public final void q(long j6) throws F6.a {
        boolean z10 = f30202f;
        int i5 = this.f30205c;
        byte[] bArr = this.f30204b;
        if (!z10 || i5 - this.f30206d < 10) {
            while ((j6 & (-128)) != 0) {
                try {
                    int i10 = this.f30206d;
                    this.f30206d = i10 + 1;
                    bArr[i10] = (byte) ((((int) j6) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                    j6 >>>= 7;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f30206d), Integer.valueOf(i5), 1), e10, 12);
                }
            }
            int i11 = this.f30206d;
            this.f30206d = i11 + 1;
            bArr[i11] = (byte) j6;
            return;
        }
        while (true) {
            int i12 = (int) j6;
            if ((j6 & (-128)) == 0) {
                int i13 = this.f30206d;
                this.f30206d = i13 + 1;
                U0.f30209c.d(bArr, U0.f30212f + ((long) i13), (byte) i12);
                return;
            }
            int i14 = this.f30206d;
            this.f30206d = i14 + 1;
            U0.f30209c.d(bArr, U0.f30212f + i14, (byte) ((i12 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK));
            j6 >>>= 7;
        }
    }
}
