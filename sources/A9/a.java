package A9;

import java.io.Serializable;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Serializable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f1082Z = new a(new int[0]);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int[] f1083X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f1084Y;

    public a(int[] iArr) {
        int length = iArr.length;
        this.f1083X = iArr;
        this.f1084Y = length;
    }

    public final boolean a(int i5) {
        int i10 = 0;
        while (true) {
            if (i10 >= this.f1084Y) {
                i10 = -1;
                break;
            }
            if (this.f1083X[i10] == i5) {
                break;
            }
            i10++;
        }
        return i10 >= 0;
    }

    public final int b(int i5) {
        AbstractC5506b.i(i5, this.f1084Y);
        return this.f1083X[i5];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            int i5 = aVar.f1084Y;
            int i10 = this.f1084Y;
            if (i10 == i5) {
                for (int i11 = 0; i11 < i10; i11++) {
                    if (b(i11) == aVar.b(i11)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 1;
        for (int i5 = 0; i5 < this.f1084Y; i5++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f1083X[i5]);
        }
        return iHashCode;
    }

    public final String toString() {
        int i5 = this.f1084Y;
        if (i5 == 0) {
            return "[]";
        }
        StringBuilder sb2 = new StringBuilder(i5 * 5);
        sb2.append('[');
        int[] iArr = this.f1083X;
        sb2.append(iArr[0]);
        for (int i10 = 1; i10 < i5; i10++) {
            sb2.append(", ");
            sb2.append(iArr[i10]);
        }
        sb2.append(']');
        return sb2.toString();
    }
}
