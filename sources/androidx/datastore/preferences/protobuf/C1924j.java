package androidx.datastore.preferences.protobuf;

import Rd.X0;
import androidx.work.WorkInfo;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import v8.S3;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1924j extends S3 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f26149f = Logger.getLogger(C1924j.class.getName());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f26150g = l0.f26162e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public H f26151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f26152b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f26153c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f26154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X0 f26155e;

    public C1924j(X0 x02, int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("bufferSize must be >= 0");
        }
        int iMax = Math.max(i5, 20);
        this.f26152b = new byte[iMax];
        this.f26153c = iMax;
        this.f26155e = x02;
    }

    public static int g(int i5, C1921g c1921g) {
        return h(c1921g) + j(i5);
    }

    public static int h(C1921g c1921g) {
        int size = c1921g.size();
        return k(size) + size;
    }

    public static int i(String str) {
        int length;
        try {
            length = o0.a(str);
        } catch (n0 unused) {
            length = str.getBytes(AbstractC1938y.f26200a).length;
        }
        return k(length) + length;
    }

    public static int j(int i5) {
        return k(i5 << 3);
    }

    public static int k(int i5) {
        return (352 - (Integer.numberOfLeadingZeros(i5) * 9)) >>> 6;
    }

    public static int l(long j6) {
        return (640 - (Long.numberOfLeadingZeros(j6) * 9)) >>> 6;
    }

    public final void A(int i5, String str) throws IOException {
        C(i5, 2);
        B(str);
    }

    public final void B(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iK = k(length);
            int i5 = iK + length;
            int i10 = this.f26153c;
            if (i5 > i10) {
                byte[] bArr = new byte[length];
                int iB = o0.f26170a.b(str, bArr, 0, length);
                E(iB);
                p(bArr, 0, iB);
                return;
            }
            if (i5 > i10 - this.f26154d) {
                m();
            }
            int iK2 = k(str.length());
            int i11 = this.f26154d;
            byte[] bArr2 = this.f26152b;
            try {
                if (iK2 == iK) {
                    int i12 = i11 + iK2;
                    this.f26154d = i12;
                    int iB2 = o0.f26170a.b(str, bArr2, i12, i10 - i12);
                    this.f26154d = i11;
                    e((iB2 - i11) - iK2);
                    this.f26154d = iB2;
                } else {
                    int iA = o0.a(str);
                    e(iA);
                    this.f26154d = o0.f26170a.b(str, bArr2, this.f26154d, iA);
                }
            } catch (n0 e10) {
                this.f26154d = i11;
                throw e10;
            } catch (ArrayIndexOutOfBoundsException e11) {
                throw new F6.a(e11);
            }
        } catch (n0 e12) {
            f26149f.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e12);
            byte[] bytes = str.getBytes(AbstractC1938y.f26200a);
            try {
                E(bytes.length);
                a(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e13) {
                throw new F6.a(e13);
            }
        }
    }

    public final void C(int i5, int i10) {
        E((i5 << 3) | i10);
    }

    public final void D(int i5, int i10) throws IOException {
        n(20);
        d(i5, 0);
        e(i10);
    }

    public final void E(int i5) throws IOException {
        n(5);
        e(i5);
    }

    public final void F(int i5, long j6) {
        n(20);
        d(i5, 0);
        f(j6);
    }

    public final void G(long j6) throws IOException {
        n(10);
        f(j6);
    }

    @Override // v8.S3
    public final void a(byte[] bArr, int i5, int i10) throws IOException {
        p(bArr, i5, i10);
    }

    public final void b(int i5) {
        int i10 = this.f26154d;
        int i11 = i10 + 1;
        this.f26154d = i11;
        byte b10 = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        byte[] bArr = this.f26152b;
        bArr[i10] = b10;
        int i12 = i10 + 2;
        this.f26154d = i12;
        bArr[i11] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i13 = i10 + 3;
        this.f26154d = i13;
        bArr[i12] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        this.f26154d = i10 + 4;
        bArr[i13] = (byte) ((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final void c(long j6) {
        int i5 = this.f26154d;
        int i10 = i5 + 1;
        this.f26154d = i10;
        byte[] bArr = this.f26152b;
        bArr[i5] = (byte) (j6 & 255);
        int i11 = i5 + 2;
        this.f26154d = i11;
        bArr[i10] = (byte) ((j6 >> 8) & 255);
        int i12 = i5 + 3;
        this.f26154d = i12;
        bArr[i11] = (byte) ((j6 >> 16) & 255);
        int i13 = i5 + 4;
        this.f26154d = i13;
        bArr[i12] = (byte) (255 & (j6 >> 24));
        int i14 = i5 + 5;
        this.f26154d = i14;
        bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i15 = i5 + 6;
        this.f26154d = i15;
        bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i16 = i5 + 7;
        this.f26154d = i16;
        bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        this.f26154d = i5 + 8;
        bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final void d(int i5, int i10) {
        e((i5 << 3) | i10);
    }

    public final void e(int i5) {
        boolean z10 = f26150g;
        byte[] bArr = this.f26152b;
        if (z10) {
            while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
                int i10 = this.f26154d;
                this.f26154d = i10 + 1;
                l0.j(bArr, i10, (byte) ((i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK));
                i5 >>>= 7;
            }
            int i11 = this.f26154d;
            this.f26154d = i11 + 1;
            l0.j(bArr, i11, (byte) i5);
            return;
        }
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            int i12 = this.f26154d;
            this.f26154d = i12 + 1;
            bArr[i12] = (byte) ((i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            i5 >>>= 7;
        }
        int i13 = this.f26154d;
        this.f26154d = i13 + 1;
        bArr[i13] = (byte) i5;
    }

    public final void f(long j6) {
        boolean z10 = f26150g;
        byte[] bArr = this.f26152b;
        if (z10) {
            while ((j6 & (-128)) != 0) {
                int i5 = this.f26154d;
                this.f26154d = i5 + 1;
                l0.j(bArr, i5, (byte) ((((int) j6) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK));
                j6 >>>= 7;
            }
            int i10 = this.f26154d;
            this.f26154d = i10 + 1;
            l0.j(bArr, i10, (byte) j6);
            return;
        }
        while ((j6 & (-128)) != 0) {
            int i11 = this.f26154d;
            this.f26154d = i11 + 1;
            bArr[i11] = (byte) ((((int) j6) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            j6 >>>= 7;
        }
        int i12 = this.f26154d;
        this.f26154d = i12 + 1;
        bArr[i12] = (byte) j6;
    }

    public final void m() throws IOException {
        this.f26155e.write(this.f26152b, 0, this.f26154d);
        this.f26154d = 0;
    }

    public final void n(int i5) throws IOException {
        if (this.f26153c - this.f26154d < i5) {
            m();
        }
    }

    public final void o(byte b10) throws IOException {
        if (this.f26154d == this.f26153c) {
            m();
        }
        int i5 = this.f26154d;
        this.f26154d = i5 + 1;
        this.f26152b[i5] = b10;
    }

    public final void p(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = this.f26154d;
        int i12 = this.f26153c;
        int i13 = i12 - i11;
        byte[] bArr2 = this.f26152b;
        if (i13 >= i10) {
            System.arraycopy(bArr, i5, bArr2, i11, i10);
            this.f26154d += i10;
            return;
        }
        System.arraycopy(bArr, i5, bArr2, i11, i13);
        int i14 = i5 + i13;
        int i15 = i10 - i13;
        this.f26154d = i12;
        m();
        if (i15 > i12) {
            this.f26155e.write(bArr, i14, i15);
        } else {
            System.arraycopy(bArr, i14, bArr2, 0, i15);
            this.f26154d = i15;
        }
    }

    public final void q(int i5, boolean z10) throws IOException {
        n(11);
        d(i5, 0);
        byte b10 = z10 ? (byte) 1 : (byte) 0;
        int i10 = this.f26154d;
        this.f26154d = i10 + 1;
        this.f26152b[i10] = b10;
    }

    public final void r(int i5, C1921g c1921g) {
        C(i5, 2);
        s(c1921g);
    }

    public final void s(C1921g c1921g) throws IOException {
        E(c1921g.size());
        a(c1921g.f26132Y, c1921g.m(), c1921g.size());
    }

    public final void t(int i5, int i10) {
        n(14);
        d(i5, 5);
        b(i10);
    }

    public final void u(int i5) throws IOException {
        n(4);
        b(i5);
    }

    public final void v(int i5, long j6) {
        n(18);
        d(i5, 1);
        c(j6);
    }

    public final void w(long j6) throws IOException {
        n(8);
        c(j6);
    }

    public final void x(int i5, int i10) throws IOException {
        n(20);
        d(i5, 0);
        if (i10 >= 0) {
            e(i10);
        } else {
            f(i10);
        }
    }

    public final void y(int i5) throws IOException {
        if (i5 >= 0) {
            E(i5);
        } else {
            G(i5);
        }
    }

    public final void z(int i5, AbstractC1915a abstractC1915a, a0 a0Var) throws IOException {
        C(i5, 2);
        E(abstractC1915a.a(a0Var));
        a0Var.e(abstractC1915a, this.f26151a);
    }
}
