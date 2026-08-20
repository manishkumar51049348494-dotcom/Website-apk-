package a0;

import b0.AbstractC2022a;
import java.util.Arrays;
import lg.C4245d;
import u8.B5;

/* JADX INFO: renamed from: a0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1818v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f25095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f25096b;

    public C1818v(int i5) {
        this.f25095a = i5 == 0 ? AbstractC1811n.f25065a : new int[i5];
    }

    public final void a(int i5) {
        b(this.f25096b + 1);
        int[] iArr = this.f25095a;
        int i10 = this.f25096b;
        iArr[i10] = i5;
        this.f25096b = i10 + 1;
    }

    public final void b(int i5) {
        int[] iArr = this.f25095a;
        if (iArr.length < i5) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, Math.max(i5, (iArr.length * 3) / 2));
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25095a = iArrCopyOf;
        }
    }

    public final int c(int i5) {
        if (i5 >= 0 && i5 < this.f25096b) {
            return this.f25095a[i5];
        }
        AbstractC2022a.d("Index must be between 0 and size");
        throw null;
    }

    public final void d(int i5) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f25096b)) {
            AbstractC2022a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f25095a;
        int i11 = iArr[i5];
        if (i5 != i10 - 1) {
            Qf.m.h(i5, i5 + 1, i10, iArr, iArr);
        }
        this.f25096b--;
    }

    public final void e(int i5, int i10) {
        if (i5 < 0 || i5 >= this.f25096b) {
            AbstractC2022a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f25095a;
        int i11 = iArr[i5];
        iArr[i5] = i10;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1818v) {
            C1818v c1818v = (C1818v) obj;
            int i5 = c1818v.f25096b;
            int i10 = this.f25096b;
            if (i5 == i10) {
                int[] iArr = this.f25095a;
                int[] iArr2 = c1818v.f25095a;
                C4245d c4245dI = B5.i(0, i10);
                int i11 = c4245dI.f36935X;
                int i12 = c4245dI.f36936Y;
                if (i11 > i12) {
                    return true;
                }
                while (iArr[i11] == iArr2[i11]) {
                    if (i11 == i12) {
                        return true;
                    }
                    i11++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f25095a;
        int i5 = this.f25096b;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            iHashCode += Integer.hashCode(iArr[i10]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "[");
        int[] iArr = this.f25095a;
        int i5 = this.f25096b;
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                sb2.append((CharSequence) "]");
                break;
            }
            int i11 = iArr[i10];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                break;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append(i11);
            i10++;
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ C1818v() {
        this(16);
    }
}
