package r0;

import java.util.List;
import ph.G;

/* JADX INFO: renamed from: r0.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4960r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4959q[] f40142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f40143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40146f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40147g;

    public C4960r(int i5, C4959q[] c4959qArr, G g10, List list, int i10) {
        this.f40141a = i5;
        this.f40142b = c4959qArr;
        this.f40143c = g10;
        this.f40144d = list;
        this.f40145e = i10;
        int iMax = 0;
        for (C4959q c4959q : c4959qArr) {
            iMax = Math.max(iMax, c4959q.f40135k);
        }
        this.f40146f = iMax;
        int i11 = iMax + this.f40145e;
        this.f40147g = i11 >= 0 ? i11 : 0;
    }

    public final C4959q[] a(int i5, int i10, int i11) {
        C4959q[] c4959qArr = this.f40142b;
        int length = c4959qArr.length;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i12 < length) {
            C4959q c4959q = c4959qArr[i12];
            int i15 = i13 + 1;
            int i16 = (int) ((C4946d) this.f40144d.get(i13)).f40050a;
            c4959q.k(i5, ((int[]) this.f40143c.f38972Z)[i14], i10, i11, this.f40141a, i14);
            i14 += i16;
            i12++;
            i13 = i15;
        }
        return c4959qArr;
    }
}
