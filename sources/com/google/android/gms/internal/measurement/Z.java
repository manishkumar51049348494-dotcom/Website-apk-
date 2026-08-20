package com.google.android.gms.internal.measurement;

import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends AbstractC2248c0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f28979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f28980f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f28981g;

    public Z(int i5, byte[] bArr) {
        int length = bArr.length;
        if (((length - i5) | i5) < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(Ka.a.h("Array range is invalid. Buffer.length=", length, i5, ", offset=0, length="));
        }
        this.f28979e = bArr;
        this.f28981g = 0;
        this.f28980f = i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void A(V v10) throws F6.a {
        F(v10.d());
        v10.m(this);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void B(int i5, byte[] bArr) throws F6.a {
        F(i5);
        K(bArr, 0, i5);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void C(M m) throws F6.a {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) m;
        F(abstractC2358n0.m());
        abstractC2358n0.f(this);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void D(byte b10) throws F6.a {
        int i5 = this.f28981g;
        try {
            int i10 = i5 + 1;
            try {
                this.f28979e[i5] = b10;
                this.f28981g = i10;
            } catch (IndexOutOfBoundsException e10) {
                e = e10;
                i5 = i10;
                throw new F6.a(i5, this.f28980f, 1, e, 9);
            }
        } catch (IndexOutOfBoundsException e11) {
            e = e11;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void E(int i5) throws F6.a {
        if (i5 >= 0) {
            F(i5);
        } else {
            H(i5);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void F(int i5) throws F6.a {
        int i10;
        int i11 = this.f28981g;
        while (true) {
            int i12 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f28979e;
            if (i12 == 0) {
                i10 = i11 + 1;
                bArr[i11] = (byte) i5;
                this.f28981g = i10;
                return;
            } else {
                i10 = i11 + 1;
                try {
                    bArr[i11] = (byte) (i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    i5 >>>= 7;
                    i11 = i10;
                } catch (IndexOutOfBoundsException e10) {
                    throw new F6.a(i10, this.f28980f, 1, e10, 9);
                }
            }
            throw new F6.a(i10, this.f28980f, 1, e10, 9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void G(int i5) throws F6.a {
        int i10 = this.f28981g;
        try {
            byte[] bArr = this.f28979e;
            bArr[i10] = (byte) i5;
            bArr[i10 + 1] = (byte) (i5 >> 8);
            bArr[i10 + 2] = (byte) (i5 >> 16);
            bArr[i10 + 3] = (byte) (i5 >> 24);
            this.f28981g = i10 + 4;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(i10, this.f28980f, 4, e10, 9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void H(long j6) throws F6.a {
        int i5;
        int i10 = this.f28981g;
        int i11 = this.f28980f;
        byte[] bArr = this.f28979e;
        if (!AbstractC2248c0.f29036d || i11 - i10 < 10) {
            long j10 = j6;
            while ((j10 & (-128)) != 0) {
                int i12 = i10 + 1;
                try {
                    bArr[i10] = (byte) (((int) j10) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    j10 >>>= 7;
                    i10 = i12;
                } catch (IndexOutOfBoundsException e10) {
                    e = e10;
                    i5 = i12;
                    throw new F6.a(i5, i11, 1, e, 9);
                }
            }
            i5 = i10 + 1;
            try {
                bArr[i10] = (byte) j10;
            } catch (IndexOutOfBoundsException e11) {
                e = e11;
                throw new F6.a(i5, i11, 1, e, 9);
            }
        } else {
            long j11 = j6;
            while ((j11 & (-128)) != 0) {
                AbstractC2259d1.k(bArr, i10, (byte) (((int) j11) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                j11 >>>= 7;
                i10++;
            }
            i5 = i10 + 1;
            AbstractC2259d1.k(bArr, i10, (byte) j11);
        }
        this.f28981g = i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void I(long j6) throws F6.a {
        int i5 = this.f28981g;
        try {
            byte[] bArr = this.f28979e;
            bArr[i5] = (byte) j6;
            bArr[i5 + 1] = (byte) (j6 >> 8);
            bArr[i5 + 2] = (byte) (j6 >> 16);
            bArr[i5 + 3] = (byte) (j6 >> 24);
            bArr[i5 + 4] = (byte) (j6 >> 32);
            bArr[i5 + 5] = (byte) (j6 >> 40);
            bArr[i5 + 6] = (byte) (j6 >> 48);
            bArr[i5 + 7] = (byte) (j6 >> 56);
            this.f28981g = i5 + 8;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(i5, this.f28980f, 8, e10, 9);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void J(String str) throws F6.a {
        int i5 = this.f28981g;
        try {
            int iP = AbstractC2248c0.p(str.length() * 3);
            int iP2 = AbstractC2248c0.p(str.length());
            byte[] bArr = this.f28979e;
            if (iP2 != iP) {
                F(AbstractC2279f1.b(str));
                int i10 = this.f28981g;
                this.f28981g = AbstractC2279f1.c(str, bArr, i10, bArr.length - i10);
            } else {
                int i11 = i5 + iP2;
                this.f28981g = i11;
                int iC = AbstractC2279f1.c(str, bArr, i11, bArr.length - i11);
                this.f28981g = i5;
                F((iC - i5) - iP2);
                this.f28981g = iC;
            }
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(e10);
        }
    }

    public final void K(byte[] bArr, int i5, int i10) throws F6.a {
        try {
            System.arraycopy(bArr, i5, this.f28979e, this.f28981g, i10);
            this.f28981g += i10;
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(this.f28981g, this.f28980f, i10, e10, 9);
        }
    }

    public final int L() {
        return this.f28980f - this.f28981g;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2326j8
    public final void d(byte[] bArr, int i5, int i10) throws F6.a {
        K(bArr, i5, i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void r(int i5, int i10) throws F6.a {
        F((i5 << 3) | i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void s(int i5, int i10) throws F6.a {
        F(i5 << 3);
        E(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void t(int i5, int i10) throws F6.a {
        F(i5 << 3);
        F(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void u(int i5, int i10) throws F6.a {
        F((i5 << 3) | 5);
        G(i10);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void v(int i5, long j6) throws F6.a {
        F(i5 << 3);
        H(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void w(int i5, long j6) throws F6.a {
        F((i5 << 3) | 1);
        I(j6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void x(int i5, boolean z10) throws F6.a {
        F(i5 << 3);
        D(z10 ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void y(int i5, String str) throws F6.a {
        F((i5 << 3) | 2);
        J(str);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2248c0
    public final void z(int i5, V v10) throws F6.a {
        F((i5 << 3) | 2);
        A(v10);
    }
}
