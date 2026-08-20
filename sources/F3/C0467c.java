package F3;

import java.util.Arrays;

/* JADX INFO: renamed from: F3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0467c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0467c f5585f = new C0467c(new C0463a[0], 0, -9223372036854775807L, 0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0463a f5586g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5587h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5588i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5589j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5590k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0463a[] f5595e;

    static {
        C0463a c0463a = new C0463a(0L, -1, -1, new int[0], new P[0], new long[0], 0L, false, new String[0], new C0465b[0], false);
        int[] iArr = c0463a.f5564f;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = c0463a.f5565g;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        P[] pArr = (P[]) Arrays.copyOf(c0463a.f5563e, 0);
        String[] strArr = (String[]) Arrays.copyOf(c0463a.f5566h, 0);
        C0465b[] c0465bArr = c0463a.f5567i;
        f5586g = new C0463a(c0463a.f5559a, 0, c0463a.f5561c, iArrCopyOf, pArr, jArrCopyOf, c0463a.f5568j, c0463a.f5569k, strArr, (C0465b[]) Arrays.copyOf(c0465bArr, Math.max(0, c0465bArr.length)), c0463a.f5570l);
        String str = I3.M.f9538a;
        f5587h = Integer.toString(1, 36);
        f5588i = Integer.toString(2, 36);
        f5589j = Integer.toString(3, 36);
        f5590k = Integer.toString(4, 36);
    }

    public C0467c(C0463a[] c0463aArr, long j6, long j10, int i5) {
        this.f5592b = j6;
        this.f5593c = j10;
        this.f5591a = c0463aArr.length + i5;
        this.f5595e = c0463aArr;
        this.f5594d = i5;
    }

    public final C0463a a(int i5) {
        int i10 = this.f5594d;
        return i5 < i10 ? f5586g : this.f5595e[i5 - i10];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0467c.class != obj.getClass()) {
            return false;
        }
        C0467c c0467c = (C0467c) obj;
        return this.f5591a == c0467c.f5591a && this.f5592b == c0467c.f5592b && this.f5593c == c0467c.f5593c && this.f5594d == c0467c.f5594d && Arrays.equals(this.f5595e, c0467c.f5595e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f5595e) + (((((((this.f5591a * 961) + ((int) this.f5592b)) * 31) + ((int) this.f5593c)) * 31) + this.f5594d) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb2.append(this.f5592b);
        sb2.append(", adGroups=[");
        int i5 = 0;
        while (true) {
            C0463a[] c0463aArr = this.f5595e;
            if (i5 >= c0463aArr.length) {
                sb2.append("])");
                return sb2.toString();
            }
            sb2.append("adGroup(timeUs=");
            sb2.append(c0463aArr[i5].f5559a);
            sb2.append(", ads=[");
            for (int i10 = 0; i10 < c0463aArr[i5].f5564f.length; i10++) {
                sb2.append("ad(state=");
                int i11 = c0463aArr[i5].f5564f[i10];
                if (i11 == 0) {
                    sb2.append('_');
                } else if (i11 == 1) {
                    sb2.append('R');
                } else if (i11 == 2) {
                    sb2.append('S');
                } else if (i11 == 3) {
                    sb2.append('P');
                } else if (i11 != 4) {
                    sb2.append('?');
                } else {
                    sb2.append('!');
                }
                sb2.append(", durationUs=");
                sb2.append(c0463aArr[i5].f5565g[i10]);
                sb2.append(')');
                if (i10 < c0463aArr[i5].f5564f.length - 1) {
                    sb2.append(", ");
                }
            }
            sb2.append("])");
            if (i5 < c0463aArr.length - 1) {
                sb2.append(", ");
            }
            i5++;
        }
    }
}
