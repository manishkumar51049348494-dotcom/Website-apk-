package F3;

import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: F3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0478m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0478m f5662h = new C0478m(1, 2, 3, null, -1, -1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5663i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5664j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5665k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5666l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5671e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5672f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5673g;

    static {
        String str = I3.M.f9538a;
        f5663i = Integer.toString(0, 36);
        f5664j = Integer.toString(1, 36);
        f5665k = Integer.toString(2, 36);
        f5666l = Integer.toString(3, 36);
        m = Integer.toString(4, 36);
        n = Integer.toString(5, 36);
    }

    public C0478m(int i5, int i10, int i11, byte[] bArr, int i12, int i13) {
        this.f5667a = i5;
        this.f5668b = i10;
        this.f5669c = i11;
        this.f5670d = bArr;
        this.f5671e = i12;
        this.f5672f = i13;
    }

    public static String a(int i5) {
        return i5 != -1 ? i5 != 1 ? i5 != 2 ? AbstractC4472a.f(i5, "Undefined color range ") : "Limited range" : "Full range" : "Unset color range";
    }

    public static String b(int i5) {
        return i5 != -1 ? i5 != 6 ? i5 != 1 ? i5 != 2 ? AbstractC4472a.f(i5, "Undefined color space ") : "BT601" : "BT709" : "BT2020" : "Unset color space";
    }

    public static String c(int i5) {
        return i5 != -1 ? i5 != 10 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 6 ? i5 != 7 ? AbstractC4472a.f(i5, "Undefined color transfer ") : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    public static boolean e(C0478m c0478m) {
        if (c0478m == null) {
            return true;
        }
        int i5 = c0478m.f5667a;
        if (i5 != -1 && i5 != 1 && i5 != 2) {
            return false;
        }
        int i10 = c0478m.f5668b;
        if (i10 != -1 && i10 != 2) {
            return false;
        }
        int i11 = c0478m.f5669c;
        if ((i11 != -1 && i11 != 3) || c0478m.f5670d != null) {
            return false;
        }
        int i12 = c0478m.f5672f;
        if (i12 != -1 && i12 != 8) {
            return false;
        }
        int i13 = c0478m.f5671e;
        return i13 == -1 || i13 == 8;
    }

    public static int f(int i5) {
        if (i5 == 1) {
            return 1;
        }
        if (i5 != 9) {
            return (i5 == 4 || i5 == 5 || i5 == 6 || i5 == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int g(int i5) {
        if (i5 == 1) {
            return 3;
        }
        if (i5 == 4) {
            return 10;
        }
        if (i5 == 13) {
            return 2;
        }
        if (i5 == 16) {
            return 6;
        }
        if (i5 != 18) {
            return (i5 == 6 || i5 == 7) ? 3 : -1;
        }
        return 7;
    }

    public final boolean d() {
        return (this.f5667a == -1 || this.f5668b == -1 || this.f5669c == -1) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0478m.class == obj.getClass()) {
            C0478m c0478m = (C0478m) obj;
            if (this.f5667a == c0478m.f5667a && this.f5668b == c0478m.f5668b && this.f5669c == c0478m.f5669c && Arrays.equals(this.f5670d, c0478m.f5670d) && this.f5671e == c0478m.f5671e && this.f5672f == c0478m.f5672f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f5673g == 0) {
            this.f5673g = ((((Arrays.hashCode(this.f5670d) + ((((((527 + this.f5667a) * 31) + this.f5668b) * 31) + this.f5669c) * 31)) * 31) + this.f5671e) * 31) + this.f5672f;
        }
        return this.f5673g;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("ColorInfo(");
        sb2.append(b(this.f5667a));
        sb2.append(", ");
        sb2.append(a(this.f5668b));
        sb2.append(", ");
        sb2.append(c(this.f5669c));
        sb2.append(", ");
        sb2.append(this.f5670d != null);
        sb2.append(", ");
        String str2 = "NA";
        int i5 = this.f5671e;
        if (i5 != -1) {
            str = i5 + "bit Luma";
        } else {
            str = "NA";
        }
        sb2.append(str);
        sb2.append(", ");
        int i10 = this.f5672f;
        if (i10 != -1) {
            str2 = i10 + "bit Chroma";
        }
        return A0.c.n(sb2, str2, ")");
    }
}
