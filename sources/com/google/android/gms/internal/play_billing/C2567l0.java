package com.google.android.gms.internal.play_billing;

import F.AbstractC0440c;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Locale;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2567l0 extends AbstractC0440c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f30543e = AbstractC2536a1.f30502e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public G0 f30544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f30545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f30546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30547d;

    public C2567l0(int i5, byte[] bArr) {
        int length = bArr.length;
        if (((length - i5) | i5) < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(Ka.a.h("Array range is invalid. Buffer.length=", length, i5, ", offset=0, length="));
        }
        this.f30545b = bArr;
        this.f30547d = 0;
        this.f30546c = i5;
    }

    public static int u(int i5) {
        return (352 - (Integer.numberOfLeadingZeros(i5) * 9)) >>> 6;
    }

    public static int v(long j6) {
        return (640 - (Long.numberOfLeadingZeros(j6) * 9)) >>> 6;
    }

    public final void g(byte b10) throws F6.a {
        int i5 = this.f30547d;
        try {
            int i10 = i5 + 1;
            try {
                this.f30545b[i5] = b10;
                this.f30547d = i10;
            } catch (IndexOutOfBoundsException e10) {
                e = e10;
                i5 = i10;
                throw new F6.a(i5, this.f30546c, 1, e, 13);
            }
        } catch (IndexOutOfBoundsException e11) {
            e = e11;
        }
    }

    public final void h(byte[] bArr, int i5, int i10) {
        try {
            System.arraycopy(bArr, i5, this.f30545b, this.f30547d, i10);
            this.f30547d += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(this.f30547d, this.f30546c, i10, e10, 13);
        }
    }

    public final void i(int i5, AbstractC2562j0 abstractC2562j0) throws F6.a {
        r((i5 << 3) | 2);
        r(abstractC2562j0.l());
        abstractC2562j0.o(this);
    }

    public final void j(int i5, int i10) throws F6.a {
        r((i5 << 3) | 5);
        k(i10);
    }

    public final void k(int i5) throws F6.a {
        int i10 = this.f30547d;
        try {
            byte[] bArr = this.f30545b;
            bArr[i10] = (byte) i5;
            bArr[i10 + 1] = (byte) (i5 >> 8);
            bArr[i10 + 2] = (byte) (i5 >> 16);
            bArr[i10 + 3] = (byte) (i5 >> 24);
            this.f30547d = i10 + 4;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(i10, this.f30546c, 4, e10, 13);
        }
    }

    public final void l(int i5, long j6) throws F6.a {
        r((i5 << 3) | 1);
        m(j6);
    }

    public final void m(long j6) throws F6.a {
        int i5 = this.f30547d;
        try {
            byte[] bArr = this.f30545b;
            bArr[i5] = (byte) j6;
            bArr[i5 + 1] = (byte) (j6 >> 8);
            bArr[i5 + 2] = (byte) (j6 >> 16);
            bArr[i5 + 3] = (byte) (j6 >> 24);
            bArr[i5 + 4] = (byte) (j6 >> 32);
            bArr[i5 + 5] = (byte) (j6 >> 40);
            bArr[i5 + 6] = (byte) (j6 >> 48);
            bArr[i5 + 7] = (byte) (j6 >> 56);
            this.f30547d = i5 + 8;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(i5, this.f30546c, 8, e10, 13);
        }
    }

    public final void n(int i5, int i10) throws F6.a {
        r(i5 << 3);
        o(i10);
    }

    public final void o(int i5) throws F6.a {
        if (i5 >= 0) {
            r(i5);
        } else {
            t(i5);
        }
    }

    public final void p(int i5, int i10) throws F6.a {
        r((i5 << 3) | i10);
    }

    public final void q(int i5, int i10) throws F6.a {
        r(i5 << 3);
        r(i10);
    }

    public final void r(int i5) throws F6.a {
        int i10;
        int i11 = this.f30547d;
        while (true) {
            int i12 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f30545b;
            if (i12 == 0) {
                i10 = i11 + 1;
                bArr[i11] = (byte) i5;
                this.f30547d = i10;
                return;
            } else {
                i10 = i11 + 1;
                try {
                    bArr[i11] = (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    i5 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(i10, this.f30546c, 1, e10, 13);
                }
            }
            throw new F6.a(i10, this.f30546c, 1, e10, 13);
        }
    }

    public final void s(int i5, long j6) throws F6.a {
        r(i5 << 3);
        t(j6);
    }

    public final void t(long j6) throws F6.a {
        int i5;
        int i10 = this.f30547d;
        boolean z10 = f30543e;
        int i11 = this.f30546c;
        byte[] bArr = this.f30545b;
        if (!z10 || i11 - i10 < 10) {
            long j10 = j6;
            while ((j10 & (-128)) != 0) {
                i5 = i10 + 1;
                try {
                    bArr[i10] = (byte) (((int) j10) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    j10 >>>= 7;
                    i10 = i5;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(i5, i11, 1, e10, 13);
                }
            }
            i5 = i10 + 1;
            bArr[i10] = (byte) j10;
        } else {
            long j11 = j6;
            while ((j11 & (-128)) != 0) {
                AbstractC2536a1.f30500c.d(bArr, AbstractC2536a1.f30503f + i10, (byte) (((int) j11) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j11 >>>= 7;
                i10++;
            }
            i5 = i10 + 1;
            AbstractC2536a1.f30500c.d(bArr, AbstractC2536a1.f30503f + ((long) i10), (byte) j11);
        }
        this.f30547d = i5;
    }
}
