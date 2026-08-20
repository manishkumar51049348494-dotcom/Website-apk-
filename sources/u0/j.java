package U0;

import Di.C0323o;
import R0.AbstractC1438m;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final int a(ArrayList arrayList, int i5, int i10) {
        int iE = e(arrayList, i5, i10);
        return iE >= 0 ? iE : -(iE + 1);
    }

    public static final int b(int[] iArr, int i5) {
        int i10 = i5 * 5;
        return Integer.bitCount(iArr[i10 + 1] >> 28) + iArr[i10 + 4];
    }

    public static final void c(int i5, int i10, int[] iArr) {
        if (i10 >= 0) {
        }
        int i11 = (i5 * 5) + 1;
        iArr[i11] = i10 | (iArr[i11] & (-67108864));
    }

    public static final h d(h hVar) {
        if (!(hVar instanceof h)) {
            hVar = null;
        }
        if (hVar != null) {
            return hVar;
        }
        AbstractC1438m.b("Inconsistent composition");
        throw new C0323o(6);
    }

    public static final int e(ArrayList arrayList, int i5, int i10) {
        int size = arrayList.size() - 1;
        int i11 = 0;
        while (i11 <= size) {
            int i12 = (i11 + size) >>> 1;
            int i13 = ((b) arrayList.get(i12)).f21794a;
            if (i13 < 0) {
                i13 += i10;
            }
            int iF = kotlin.jvm.internal.m.f(i13, i5);
            if (iF < 0) {
                i11 = i12 + 1;
            } else {
                if (iF <= 0) {
                    return i12;
                }
                size = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    public static final void f() {
        throw new ConcurrentModificationException();
    }
}
