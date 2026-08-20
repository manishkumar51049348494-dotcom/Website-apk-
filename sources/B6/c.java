package B6;

import java.util.Arrays;
import u8.AbstractC5488y0;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f1464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f1465b;

    public c(float[] fArr, int[] iArr) {
        this.f1464a = fArr;
        this.f1465b = iArr;
    }

    public final void a(c cVar) {
        int i5 = 0;
        while (true) {
            int[] iArr = cVar.f1465b;
            if (i5 >= iArr.length) {
                return;
            }
            this.f1464a[i5] = cVar.f1464a[i5];
            this.f1465b[i5] = iArr[i5];
            i5++;
        }
    }

    public final c b(float[] fArr) {
        int iC;
        int[] iArr = new int[fArr.length];
        for (int i5 = 0; i5 < fArr.length; i5++) {
            float f3 = fArr[i5];
            float[] fArr2 = this.f1464a;
            int iBinarySearch = Arrays.binarySearch(fArr2, f3);
            int[] iArr2 = this.f1465b;
            if (iBinarySearch >= 0) {
                iC = iArr2[iBinarySearch];
            } else {
                int i10 = -(iBinarySearch + 1);
                if (i10 == 0) {
                    iC = iArr2[0];
                } else if (i10 == iArr2.length - 1) {
                    iC = iArr2[iArr2.length - 1];
                } else {
                    int i11 = i10 - 1;
                    float f8 = fArr2[i11];
                    iC = AbstractC5488y0.c((f3 - f8) / (fArr2[i10] - f8), iArr2[i11], iArr2[i10]);
                }
            }
            iArr[i5] = iC;
        }
        return new c(fArr, iArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (Arrays.equals(this.f1464a, cVar.f1464a) && Arrays.equals(this.f1465b, cVar.f1465b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1465b) + (Arrays.hashCode(this.f1464a) * 31);
    }
}
