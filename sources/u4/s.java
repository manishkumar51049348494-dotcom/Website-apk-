package u4;

import I3.M;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f42556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f42558c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f42559d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f42560e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long[] f42561f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f42562g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f42563h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f42564i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f42565j;

    public s(p pVar, long[] jArr, int[] iArr, int i5, long[] jArr2, int[] iArr2, int[] iArr3, boolean z10, long j6, int i10) {
        AbstractC5506b.f(iArr.length == jArr2.length);
        AbstractC5506b.f(jArr.length == jArr2.length);
        AbstractC5506b.f(iArr2.length == jArr2.length);
        this.f42556a = pVar;
        this.f42558c = jArr;
        this.f42559d = iArr;
        this.f42560e = i5;
        this.f42561f = jArr2;
        this.f42562g = iArr2;
        this.f42563h = iArr3;
        this.f42565j = z10;
        this.f42564i = j6;
        this.f42557b = i10;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    public final int a(long j6) {
        boolean z10 = this.f42565j;
        int i5 = 0;
        long[] jArr = this.f42561f;
        if (z10) {
            return M.d(jArr, j6, false);
        }
        int[] iArr = this.f42563h;
        int length = iArr.length - 1;
        int i10 = -1;
        while (i5 <= length) {
            int i11 = ((length - i5) / 2) + i5;
            if (jArr[iArr[i11]] <= j6) {
                i5 = i11 + 1;
                i10 = i11;
            } else {
                length = i11 - 1;
            }
        }
        if (i10 == -1) {
            return -1;
        }
        long j10 = jArr[iArr[i10]];
        if (j10 == j6) {
            while (i10 > 0 && jArr[iArr[i10 - 1]] == j10) {
                i10--;
            }
        }
        return iArr[i10];
    }

    public final int b(long j6) {
        boolean z10 = this.f42565j;
        long[] jArr = this.f42561f;
        if (z10) {
            return M.a(jArr, j6, true);
        }
        int[] iArr = this.f42563h;
        int length = iArr.length - 1;
        int i5 = 0;
        int i10 = -1;
        while (i5 <= length) {
            int i11 = ((length - i5) / 2) + i5;
            if (jArr[iArr[i11]] >= j6) {
                length = i11 - 1;
                i10 = i11;
            } else {
                i5 = i11 + 1;
            }
        }
        if (i10 == -1) {
            return -1;
        }
        long j10 = jArr[iArr[i10]];
        if (j10 == j6) {
            while (i10 < iArr.length - 1) {
                int i12 = i10 + 1;
                if (jArr[iArr[i12]] != j10) {
                    break;
                }
                i10 = i12;
            }
        }
        return iArr[i10];
    }
}
