package I1;

import java.util.Arrays;

/* JADX INFO: renamed from: I1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0874t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f9460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9461b;

    public C0874t(int i5, boolean z10) {
        switch (i5) {
            case 2:
                this.f9460a = new int[10];
                break;
            default:
                this.f9460a = new int[10];
                break;
        }
    }

    public boolean a(int i5) {
        return ((1 << i5) & this.f9461b) != 0;
    }

    public int b(int i5) {
        int i10 = this.f9461b - 1;
        return i10 >= 0 ? this.f9460a[i10] : i5;
    }

    public int c() {
        int[] iArr = this.f9460a;
        int i5 = this.f9461b - 1;
        this.f9461b = i5;
        return iArr[i5];
    }

    public void d(int i5) {
        int[] iArrCopyOf = this.f9460a;
        if (this.f9461b >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f9460a = iArrCopyOf;
        }
        int i10 = this.f9461b;
        this.f9461b = i10 + 1;
        iArrCopyOf[i10] = i5;
    }

    public void e(int i5, int i10, int i11) {
        int i12 = this.f9461b;
        int[] iArrCopyOf = this.f9460a;
        int i13 = i12 + 3;
        if (i13 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f9460a = iArrCopyOf;
        }
        iArrCopyOf[i12] = i5 + i11;
        iArrCopyOf[i12 + 1] = i10 + i11;
        iArrCopyOf[i12 + 2] = i11;
        this.f9461b = i13;
    }

    public void f(int i5, int i10, int i11, int i12) {
        int i13 = this.f9461b;
        int[] iArrCopyOf = this.f9460a;
        int i14 = i13 + 4;
        if (i14 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f9460a = iArrCopyOf;
        }
        iArrCopyOf[i13] = i5;
        iArrCopyOf[i13 + 1] = i10;
        iArrCopyOf[i13 + 2] = i11;
        iArrCopyOf[i13 + 3] = i12;
        this.f9461b = i14;
    }

    public void g(int i5, int i10) {
        if (i5 < i10) {
            int i11 = i5 - 3;
            for (int i12 = i5; i12 < i10; i12 += 3) {
                int[] iArr = this.f9460a;
                int i13 = iArr[i12];
                int i14 = iArr[i10];
                if (i13 < i14 || (i13 == i14 && iArr[i12 + 1] <= iArr[i10 + 1])) {
                    i11 += 3;
                    i(i11, i12);
                }
            }
            i(i11 + 3, i10);
            g(i5, i11);
            g(i11 + 6, i10);
        }
    }

    public void h(int i5, int i10) {
        int[] iArr = this.f9460a;
        if (i5 >= iArr.length) {
            return;
        }
        this.f9461b = (1 << i5) | this.f9461b;
        iArr[i5] = i10;
    }

    public void i(int i5, int i10) {
        int[] iArr = this.f9460a;
        int i11 = iArr[i5];
        iArr[i5] = iArr[i10];
        iArr[i10] = i11;
        int i12 = i5 + 1;
        int i13 = i10 + 1;
        int i14 = iArr[i12];
        iArr[i12] = iArr[i13];
        iArr[i13] = i14;
        int i15 = i5 + 2;
        int i16 = i10 + 2;
        int i17 = iArr[i15];
        iArr[i15] = iArr[i16];
        iArr[i16] = i17;
    }

    public C0874t(int i5) {
        this.f9460a = new int[i5];
    }
}
