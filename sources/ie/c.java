package Ie;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f9979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final ThreadLocal f9980f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f9981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public OutputStream f9984d;

    static {
        int i5 = 51200;
        try {
            String strB = fe.d.b("otel.experimental.otlp.buffer-size", BuildConfig.FLAVOR);
            if (!strB.isEmpty()) {
                i5 = Integer.parseInt(strB);
            }
        } catch (Throwable unused) {
        }
        f9979e = i5;
        f9980f = new ThreadLocal();
    }

    public c(OutputStream outputStream) {
        int i5 = f9979e;
        this.f9981a = new byte[i5];
        this.f9982b = i5;
        this.f9984d = outputStream;
    }

    public static int a(long j6) {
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

    public static int b(int i5) {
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

    public final void c() {
        this.f9984d.write(this.f9981a, 0, this.f9983c);
        this.f9983c = 0;
    }

    public final void d(int i5) {
        if (this.f9982b - this.f9983c < i5) {
            c();
        }
    }

    public final void e(byte b10) {
        if (this.f9983c == this.f9982b) {
            c();
        }
        int i5 = this.f9983c;
        this.f9983c = i5 + 1;
        this.f9981a[i5] = b10;
    }

    public final void f(int i5, byte[] bArr) {
        int i10 = this.f9983c;
        int i11 = this.f9982b;
        int i12 = i11 - i10;
        byte[] bArr2 = this.f9981a;
        if (i12 >= i5) {
            System.arraycopy(bArr, 0, bArr2, i10, i5);
            this.f9983c += i5;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i10, i12);
        int i13 = i5 - i12;
        this.f9983c = i11;
        c();
        if (i13 > i11) {
            this.f9984d.write(bArr, i12, i13);
        } else {
            System.arraycopy(bArr, i12, bArr2, 0, i13);
            this.f9983c = i13;
        }
    }

    public final void g(long j6) {
        d(8);
        int i5 = this.f9983c;
        int i10 = i5 + 1;
        this.f9983c = i10;
        byte[] bArr = this.f9981a;
        bArr[i5] = (byte) (j6 & 255);
        int i11 = i5 + 2;
        this.f9983c = i11;
        bArr[i10] = (byte) ((j6 >> 8) & 255);
        int i12 = i5 + 3;
        this.f9983c = i12;
        bArr[i11] = (byte) ((j6 >> 16) & 255);
        int i13 = i5 + 4;
        this.f9983c = i13;
        bArr[i12] = (byte) (255 & (j6 >> 24));
        int i14 = i5 + 5;
        this.f9983c = i14;
        bArr[i13] = (byte) (((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i15 = i5 + 6;
        this.f9983c = i15;
        bArr[i14] = (byte) (((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        int i16 = i5 + 7;
        this.f9983c = i16;
        bArr[i15] = (byte) (((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        this.f9983c = i5 + 8;
        bArr[i16] = (byte) (((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public final void h(int i5) {
        d(5);
        while (true) {
            int i10 = i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
            byte[] bArr = this.f9981a;
            if (i10 == 0) {
                int i11 = this.f9983c;
                this.f9983c = i11 + 1;
                bArr[i11] = (byte) i5;
                return;
            } else {
                int i12 = this.f9983c;
                this.f9983c = i12 + 1;
                bArr[i12] = (byte) ((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                i5 >>>= 7;
            }
        }
    }

    public final void i(long j6) {
        d(10);
        while (true) {
            long j10 = (-128) & j6;
            byte[] bArr = this.f9981a;
            if (j10 == 0) {
                int i5 = this.f9983c;
                this.f9983c = i5 + 1;
                bArr[i5] = (byte) j6;
                return;
            } else {
                int i10 = this.f9983c;
                this.f9983c = i10 + 1;
                bArr[i10] = (byte) ((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                j6 >>>= 7;
            }
        }
    }
}
