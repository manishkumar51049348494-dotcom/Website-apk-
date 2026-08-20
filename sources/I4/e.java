package I4;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f9670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9674e = 0;

    public e(byte[] bArr, int i5, int i10) {
        this.f9670a = bArr;
        this.f9672c = i5;
        this.f9673d = i5;
        this.f9671b = i10;
        a();
    }

    public void a() {
        int i5;
        int i10 = this.f9673d;
        AbstractC5506b.q(i10 >= 0 && (i10 < (i5 = this.f9671b) || (i10 == i5 && this.f9674e == 0)));
    }

    public boolean b(int i5) {
        int i10 = this.f9673d;
        int i11 = i5 / 8;
        int i12 = i10 + i11;
        int i13 = (this.f9674e + i5) - (i11 * 8);
        if (i13 > 7) {
            i12++;
            i13 -= 8;
        }
        while (true) {
            i10++;
            if (i10 > i12 || i12 > this.f9671b) {
                break;
            }
            if (h(i10)) {
                i12++;
                i10 += 2;
            }
        }
        int i14 = this.f9671b;
        if (i12 >= i14) {
            return i12 == i14 && i13 == 0;
        }
        return true;
    }

    public boolean c() {
        int i5 = this.f9673d;
        int i10 = this.f9674e;
        int i11 = 0;
        while (this.f9673d < this.f9671b && !d()) {
            i11++;
        }
        boolean z10 = this.f9673d == this.f9671b;
        this.f9673d = i5;
        this.f9674e = i10;
        return !z10 && b((i11 * 2) + 1);
    }

    public boolean d() {
        boolean z10 = (this.f9670a[this.f9673d] & (ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD >> this.f9674e)) != 0;
        i();
        return z10;
    }

    public int e(int i5) {
        int i10;
        this.f9674e += i5;
        int i11 = 0;
        while (true) {
            i10 = this.f9674e;
            if (i10 <= 8) {
                break;
            }
            int i12 = i10 - 8;
            this.f9674e = i12;
            byte[] bArr = this.f9670a;
            int i13 = this.f9673d;
            i11 |= (bArr[i13] & 255) << i12;
            if (!h(i13 + 1)) {
                i = 1;
            }
            this.f9673d = i13 + i;
        }
        byte[] bArr2 = this.f9670a;
        int i14 = this.f9673d;
        int i15 = ((-1) >>> (32 - i5)) & (i11 | ((bArr2[i14] & 255) >> (8 - i10)));
        if (i10 == 8) {
            this.f9674e = 0;
            this.f9673d = i14 + (h(i14 + 1) ? 2 : 1);
        }
        a();
        return i15;
    }

    public int f() {
        int i5 = 0;
        while (!d()) {
            i5++;
        }
        return ((1 << i5) - 1) + (i5 > 0 ? e(i5) : 0);
    }

    public int g() {
        int iF = f();
        return ((iF + 1) / 2) * (iF % 2 == 0 ? -1 : 1);
    }

    public boolean h(int i5) {
        int i10 = i5 - 2;
        if (this.f9672c > i10 || i5 >= this.f9671b) {
            return false;
        }
        byte[] bArr = this.f9670a;
        return bArr[i5] == 3 && bArr[i10] == 0 && bArr[i5 - 1] == 0;
    }

    public void i() {
        int i5 = this.f9674e + 1;
        this.f9674e = i5;
        if (i5 == 8) {
            this.f9674e = 0;
            int i10 = this.f9673d;
            this.f9673d = i10 + (h(i10 + 1) ? 2 : 1);
        }
        a();
    }

    public void j(int i5) {
        int i10 = this.f9673d;
        int i11 = i5 / 8;
        int i12 = i10 + i11;
        this.f9673d = i12;
        int i13 = (i5 - (i11 * 8)) + this.f9674e;
        this.f9674e = i13;
        if (i13 > 7) {
            this.f9673d = i12 + 1;
            this.f9674e = i13 - 8;
        }
        while (true) {
            i10++;
            if (i10 > this.f9673d) {
                a();
                return;
            } else if (h(i10)) {
                this.f9673d++;
                i10 += 2;
            }
        }
    }
}
