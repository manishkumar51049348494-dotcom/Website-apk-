package F3;

import android.net.Uri;
import java.util.Arrays;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: F3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0463a {
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5549o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5550p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f5551q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f5552r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f5553s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f5554t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f5555u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f5556v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f5557w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f5558x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5560b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5561c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uri[] f5562d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final P[] f5563e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f5564f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long[] f5565g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String[] f5566h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0465b[] f5567i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f5568j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f5569k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f5570l;

    static {
        String str = I3.M.f9538a;
        m = Integer.toString(0, 36);
        n = Integer.toString(1, 36);
        f5549o = Integer.toString(2, 36);
        f5550p = Integer.toString(3, 36);
        f5551q = Integer.toString(4, 36);
        f5552r = Integer.toString(5, 36);
        f5553s = Integer.toString(6, 36);
        f5554t = Integer.toString(7, 36);
        f5555u = Integer.toString(8, 36);
        f5556v = Integer.toString(9, 36);
        f5557w = Integer.toString(10, 36);
        f5558x = Integer.toString(11, 36);
    }

    public C0463a(long j6, int i5, int i10, int[] iArr, P[] pArr, long[] jArr, long j10, boolean z10, String[] strArr, C0465b[] c0465bArr, boolean z11) {
        Uri uri;
        int i11 = 0;
        AbstractC5506b.f(iArr.length == pArr.length);
        AbstractC5506b.f(iArr.length == c0465bArr.length);
        this.f5559a = j6;
        this.f5560b = i5;
        this.f5561c = i10;
        this.f5564f = iArr;
        this.f5563e = pArr;
        this.f5565g = jArr;
        this.f5568j = j10;
        this.f5569k = z10;
        this.f5562d = new Uri[pArr.length];
        while (true) {
            Uri[] uriArr = this.f5562d;
            if (i11 >= uriArr.length) {
                this.f5566h = strArr;
                this.f5567i = c0465bArr;
                this.f5570l = z11;
                return;
            }
            P p9 = pArr[i11];
            if (p9 == null) {
                uri = null;
            } else {
                K k3 = p9.f5422b;
                k3.getClass();
                uri = k3.f5381a;
            }
            uriArr[i11] = uri;
            i11++;
        }
    }

    public final int a(int i5) {
        int i10;
        int i11 = i5 + 1;
        while (true) {
            int[] iArr = this.f5564f;
            if (i11 >= iArr.length || this.f5569k || (i10 = iArr[i11]) == 0 || i10 == 1) {
                break;
            }
            i11++;
        }
        return i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0463a.class == obj.getClass()) {
            C0463a c0463a = (C0463a) obj;
            if (this.f5559a == c0463a.f5559a && this.f5560b == c0463a.f5560b && this.f5561c == c0463a.f5561c && Arrays.equals(this.f5563e, c0463a.f5563e) && Arrays.equals(this.f5564f, c0463a.f5564f) && Arrays.equals(this.f5565g, c0463a.f5565g) && this.f5568j == c0463a.f5568j && this.f5569k == c0463a.f5569k && Arrays.equals(this.f5566h, c0463a.f5566h) && Arrays.equals(this.f5567i, c0463a.f5567i) && this.f5570l == c0463a.f5570l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = ((this.f5560b * 31) + this.f5561c) * 31;
        long j6 = this.f5559a;
        int iHashCode = (Arrays.hashCode(this.f5565g) + ((Arrays.hashCode(this.f5564f) + ((Arrays.hashCode(this.f5563e) + ((i5 + ((int) (j6 ^ (j6 >>> 32)))) * 31)) * 31)) * 31)) * 31;
        long j10 = this.f5568j;
        return ((Arrays.hashCode(this.f5567i) + ((((((iHashCode + ((int) ((j10 >>> 32) ^ j10))) * 31) + (this.f5569k ? 1 : 0)) * 31) + Arrays.hashCode(this.f5566h)) * 31)) * 31) + (this.f5570l ? 1 : 0);
    }
}
