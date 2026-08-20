package fe;

import java.util.Arrays;
import java.util.Comparator;
import java.util.function.BiConsumer;

/* JADX INFO: renamed from: fe.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3538c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f33573X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f33574Y;

    public AbstractC3538c(Object[] objArr) {
        this.f33573X = objArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void d(java.lang.Object[] r5, int r6, int r7, java.lang.Object[] r8, java.util.Comparator r9) {
        /*
            int r0 = r7 - r6
            r1 = 2
            if (r0 > r1) goto L6
            goto L53
        L6:
            int r0 = r7 + r6
            int r0 = r0 / 4
            int r0 = r0 * r1
            d(r8, r6, r0, r5, r9)
            d(r8, r0, r7, r5, r9)
            r1 = r6
            r2 = r0
        L13:
            if (r6 >= r7) goto L53
            int r3 = r0 + (-1)
            if (r1 >= r3) goto L42
            int r3 = r7 + (-1)
            if (r2 >= r3) goto L33
            r3 = r5[r1]
            r4 = r5[r2]
            if (r3 != 0) goto L29
            if (r4 != 0) goto L27
            r3 = 0
            goto L31
        L27:
            r3 = -1
            goto L31
        L29:
            if (r4 != 0) goto L2d
            r3 = 1
            goto L31
        L2d:
            int r3 = r9.compare(r3, r4)
        L31:
            if (r3 > 0) goto L42
        L33:
            r3 = r5[r1]
            r8[r6] = r3
            int r3 = r6 + 1
            int r4 = r1 + 1
            r4 = r5[r4]
            r8[r3] = r4
            int r1 = r1 + 2
            goto L50
        L42:
            r3 = r5[r2]
            r8[r6] = r3
            int r3 = r6 + 1
            int r4 = r2 + 1
            r4 = r5[r4]
            r8[r3] = r4
            int r2 = r2 + 2
        L50:
            int r6 = r6 + 2
            goto L13
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: fe.AbstractC3538c.d(java.lang.Object[], int, int, java.lang.Object[], java.util.Comparator):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC3538c) {
            return Arrays.equals(this.f33573X, ((AbstractC3538c) obj).f33573X);
        }
        return false;
    }

    public final void forEach(BiConsumer biConsumer) {
        if (biConsumer == null) {
            return;
        }
        int i5 = 0;
        while (true) {
            Object[] objArr = this.f33573X;
            if (i5 >= objArr.length) {
                return;
            }
            biConsumer.accept(objArr[i5], objArr[i5 + 1]);
            i5 += 2;
        }
    }

    public final int hashCode() {
        int i5 = this.f33574Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = Arrays.hashCode(this.f33573X) ^ 1000003;
        this.f33574Y = iHashCode;
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f33573X.length == 0;
    }

    public final int size() {
        return this.f33573X.length / 2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        int i5 = 0;
        while (true) {
            Object[] objArr = this.f33573X;
            if (i5 >= objArr.length) {
                break;
            }
            Object obj = objArr[i5 + 1];
            String strJ = obj instanceof String ? Ka.a.j(new StringBuilder("\""), (String) obj, '\"') : obj.toString();
            sb2.append(objArr[i5]);
            sb2.append("=");
            sb2.append(strJ);
            sb2.append(", ");
            i5 += 2;
        }
        if (sb2.length() > 1) {
            sb2.setLength(sb2.length() - 2);
        }
        sb2.append("}");
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC3538c(Object[] objArr, Comparator comparator) {
        d.a(objArr.length % 2 == 0, "You must provide an even number of key/value pair arguments.");
        if (objArr.length != 0) {
            Object[] objArr2 = new Object[objArr.length];
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            d(objArr2, 0, objArr.length, objArr, comparator);
            Object obj = null;
            int i5 = 0;
            for (int i10 = 0; i10 < objArr.length; i10 += 2) {
                Object obj2 = objArr[i10];
                Object obj3 = objArr[i10 + 1];
                if (obj2 != null) {
                    if (obj != null && comparator.compare(obj2, obj) == 0) {
                        i5 -= 2;
                    }
                    if (obj3 == null) {
                        obj = null;
                    } else {
                        int i11 = i5 + 1;
                        objArr[i5] = obj2;
                        i5 += 2;
                        objArr[i11] = obj3;
                        obj = obj2;
                    }
                }
            }
            if (objArr.length != i5) {
                Object[] objArr3 = new Object[i5];
                System.arraycopy(objArr, 0, objArr3, 0, i5);
                objArr = objArr3;
            }
        }
        this(objArr);
    }
}
