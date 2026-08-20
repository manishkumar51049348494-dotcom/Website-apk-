package F4;

import I3.x;
import android.graphics.Rect;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6012d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6013e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f6014f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6015g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6016h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f6017i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6010b = -9223372036854775807L;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f6011c = -9223372036854775807L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f6009a = new int[4];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6018j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6019k = -1;

    public static int a(int[] iArr, int i5) {
        return (i5 < 0 || i5 >= iArr.length) ? iArr[0] : iArr[i5];
    }

    public static int c(int i5, int i10) {
        return (i5 & 16777215) | ((i10 * 17) << 24);
    }

    public final void b(x xVar, boolean z10, Rect rect, int[] iArr) {
        int i5;
        int i10;
        int iWidth = rect.width();
        int iHeight = rect.height();
        int i11 = !z10 ? 1 : 0;
        int i12 = i11 * iWidth;
        while (true) {
            int i13 = 0;
            do {
                int iG = 0;
                for (int i14 = 1; iG < i14 && i14 <= 64; i14 <<= 2) {
                    if (xVar.b() < 4) {
                        i5 = -1;
                        i10 = 0;
                        break;
                    }
                    iG = (iG << 4) | xVar.g(4);
                }
                i5 = iG & 3;
                i10 = iG < 4 ? iWidth : iG >> 2;
                int iMin = Math.min(i10, iWidth - i13);
                if (iMin > 0) {
                    int i15 = i12 + iMin;
                    Arrays.fill(iArr, i12, i15, this.f6009a[i5]);
                    i13 += iMin;
                    i12 = i15;
                }
            } while (i13 < iWidth);
            i11 += 2;
            if (i11 >= iHeight) {
                return;
            }
            i12 = i11 * iWidth;
            xVar.c();
        }
    }
}
