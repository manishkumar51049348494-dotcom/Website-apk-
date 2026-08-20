package o0;

import i1.C3779h;
import i1.C3780i;

/* JADX INFO: renamed from: o0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4492k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4476c f37971a = new C4476c(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4476c f37972b = new C4476c(3);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4480e f37973c = new C4480e(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4480e f37974d = new C4480e(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4482f f37975e = new C4482f(0);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4482f f37976f = new C4482f(3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4482f f37977g = new C4482f(2);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4482f f37978h = new C4482f(1);

    public static void a(int i5, int[] iArr, int[] iArr2, boolean z10) {
        int i10 = 0;
        int i11 = 0;
        for (int i12 : iArr) {
            i11 += i12;
        }
        float f3 = (i5 - i11) / 2;
        if (!z10) {
            int length = iArr.length;
            int i13 = 0;
            while (i10 < length) {
                int i14 = iArr[i10];
                iArr2[i13] = Math.round(f3);
                f3 += i14;
                i10++;
                i13++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i15 = iArr[length2];
            iArr2[length2] = Math.round(f3);
            f3 += i15;
        }
    }

    public static void b(int[] iArr, int[] iArr2, boolean z10) {
        int i5 = 0;
        if (!z10) {
            int length = iArr.length;
            int i10 = 0;
            int i11 = 0;
            while (i5 < length) {
                int i12 = iArr[i5];
                iArr2[i10] = i11;
                i11 += i12;
                i5++;
                i10++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i13 = iArr[length2];
            iArr2[length2] = i5;
            i5 += i13;
        }
    }

    public static void c(int i5, int[] iArr, int[] iArr2, boolean z10) {
        int i10 = 0;
        int i11 = 0;
        for (int i12 : iArr) {
            i11 += i12;
        }
        int i13 = i5 - i11;
        if (!z10) {
            int length = iArr.length;
            int i14 = 0;
            while (i10 < length) {
                int i15 = iArr[i10];
                iArr2[i14] = i13;
                i13 += i15;
                i10++;
                i14++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i16 = iArr[length2];
            iArr2[length2] = i13;
            i13 += i16;
        }
    }

    public static void d(int i5, int[] iArr, int[] iArr2, boolean z10) {
        int i10 = 0;
        int i11 = 0;
        for (int i12 : iArr) {
            i11 += i12;
        }
        float length = iArr.length == 0 ? 0.0f : (i5 - i11) / iArr.length;
        float f3 = length / 2;
        if (!z10) {
            int length2 = iArr.length;
            int i13 = 0;
            while (i10 < length2) {
                int i14 = iArr[i10];
                iArr2[i13] = Math.round(f3);
                f3 += i14 + length;
                i10++;
                i13++;
            }
            return;
        }
        int length3 = iArr.length;
        while (true) {
            length3--;
            if (-1 >= length3) {
                return;
            }
            int i15 = iArr[length3];
            iArr2[length3] = Math.round(f3);
            f3 += i15 + length;
        }
    }

    public static void e(int i5, int[] iArr, int[] iArr2, boolean z10) {
        if (iArr.length == 0) {
            return;
        }
        int i10 = 0;
        int i11 = 0;
        for (int i12 : iArr) {
            i11 += i12;
        }
        float fMax = (i5 - i11) / Math.max(iArr.length - 1, 1);
        float f3 = (z10 && iArr.length == 1) ? fMax : 0.0f;
        if (z10) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i13 = iArr[length];
                iArr2[length] = Math.round(f3);
                f3 += i13 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i14 = 0;
        while (i10 < length2) {
            int i15 = iArr[i10];
            iArr2[i14] = Math.round(f3);
            f3 += i15 + fMax;
            i10++;
            i14++;
        }
    }

    public static void f(int i5, int[] iArr, int[] iArr2, boolean z10) {
        int i10 = 0;
        int i11 = 0;
        for (int i12 : iArr) {
            i11 += i12;
        }
        float length = (i5 - i11) / (iArr.length + 1);
        if (z10) {
            float f3 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i13 = iArr[length2];
                iArr2[length2] = Math.round(f3);
                f3 += i13 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f8 = length;
        int i14 = 0;
        while (i10 < length3) {
            int i15 = iArr[i10];
            iArr2[i14] = Math.round(f8);
            f8 += i15 + length;
            i10++;
            i14++;
        }
    }

    public static C4486h g(float f3) {
        return new C4486h(f3, true, new com.google.firebase.inappmessaging.internal.j(29));
    }

    public static C4486h h(float f3, C3779h c3779h) {
        return new C4486h(f3, true, new e.y(c3779h, 8));
    }

    public static C4486h i(float f3, C3780i c3780i) {
        return new C4486h(f3, false, new e.y(c3780i, 9));
    }
}
