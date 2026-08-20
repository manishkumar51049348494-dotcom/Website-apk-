package v9;

import java.util.Arrays;
import java.util.Objects;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Object[] f44785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int[] f44786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient int f44787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient int[] f44788d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public transient long[] f44789e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient float f44790f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public transient int f44791g;

    public final void a(int i5) {
        if (i5 > this.f44789e.length) {
            f(i5);
        }
        if (i5 >= this.f44791g) {
            g(Math.max(2, Integer.highestOneBit(i5 - 1) << 1));
        }
    }

    public final int b(Object obj) {
        int iC = c(obj);
        if (iC == -1) {
            return 0;
        }
        return this.f44786b[iC];
    }

    public final int c(Object obj) {
        int iV = AbstractC5770o.v(obj);
        int i5 = this.f44788d[(r1.length - 1) & iV];
        while (i5 != -1) {
            long j6 = this.f44789e[i5];
            if (((int) (j6 >>> 32)) == iV && Objects.equals(obj, this.f44785a[i5])) {
                return i5;
            }
            i5 = (int) j6;
        }
        return -1;
    }

    public final void d(int i5) {
        AbstractC5506b.h(i5 >= 0, "Initial capacity must be non-negative");
        int iMax = Math.max(i5, 2);
        int iHighestOneBit = Integer.highestOneBit(iMax);
        if (iMax > ((int) (((double) 1.0f) * ((double) iHighestOneBit))) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
            iHighestOneBit = 1073741824;
        }
        int[] iArr = new int[iHighestOneBit];
        Arrays.fill(iArr, -1);
        this.f44788d = iArr;
        this.f44790f = 1.0f;
        this.f44785a = new Object[i5];
        this.f44786b = new int[i5];
        long[] jArr = new long[i5];
        Arrays.fill(jArr, -1L);
        this.f44789e = jArr;
        this.f44791g = Math.max(1, (int) (iHighestOneBit * 1.0f));
    }

    public final void e(int i5, Object obj) {
        long j6;
        if (i5 <= 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "count must be positive but was: "));
        }
        long[] jArr = this.f44789e;
        Object[] objArr = this.f44785a;
        int[] iArr = this.f44786b;
        int iV = AbstractC5770o.v(obj);
        int[] iArr2 = this.f44788d;
        int length = (iArr2.length - 1) & iV;
        int i10 = this.f44787c;
        int i11 = iArr2[length];
        if (i11 == -1) {
            iArr2[length] = i10;
            j6 = 4294967295L;
        } else {
            while (true) {
                long j10 = jArr[i11];
                j6 = 4294967295L;
                if (((int) (j10 >>> 32)) == iV && Objects.equals(obj, objArr[i11])) {
                    int i12 = iArr[i11];
                    iArr[i11] = i5;
                    return;
                } else {
                    int i13 = (int) j10;
                    if (i13 == -1) {
                        jArr[i11] = ((-4294967296L) & j10) | (((long) i10) & 4294967295L);
                        break;
                    }
                    i11 = i13;
                }
            }
        }
        if (i10 == Integer.MAX_VALUE) {
            throw new IllegalStateException("Cannot contain more than Integer.MAX_VALUE elements!");
        }
        int i14 = i10 + 1;
        int length2 = this.f44789e.length;
        if (i14 > length2) {
            int iMax = Math.max(1, length2 >>> 1) + length2;
            int i15 = iMax >= 0 ? iMax : Integer.MAX_VALUE;
            if (i15 != length2) {
                f(i15);
            }
        }
        this.f44789e[i10] = (((long) iV) << 32) | j6;
        this.f44785a[i10] = obj;
        this.f44786b[i10] = i5;
        this.f44787c = i14;
        if (i10 >= this.f44791g) {
            g(this.f44788d.length * 2);
        }
    }

    public final void f(int i5) {
        this.f44785a = Arrays.copyOf(this.f44785a, i5);
        this.f44786b = Arrays.copyOf(this.f44786b, i5);
        long[] jArr = this.f44789e;
        int length = jArr.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, i5);
        if (i5 > length) {
            Arrays.fill(jArrCopyOf, length, i5, -1L);
        }
        this.f44789e = jArrCopyOf;
    }

    public final void g(int i5) {
        if (this.f44788d.length >= 1073741824) {
            this.f44791g = Integer.MAX_VALUE;
            return;
        }
        int i10 = ((int) (i5 * this.f44790f)) + 1;
        int[] iArr = new int[i5];
        Arrays.fill(iArr, -1);
        long[] jArr = this.f44789e;
        int i11 = i5 - 1;
        for (int i12 = 0; i12 < this.f44787c; i12++) {
            int i13 = (int) (jArr[i12] >>> 32);
            int i14 = i13 & i11;
            int i15 = iArr[i14];
            iArr[i14] = i12;
            jArr[i12] = (((long) i13) << 32) | (((long) i15) & 4294967295L);
        }
        this.f44791g = i10;
        this.f44788d = iArr;
    }
}
