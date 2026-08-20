package a0;

import b0.AbstractC2022a;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class S {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int[] f25008X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f25009Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f25010Z;

    public S(int i5) {
        this.f25008X = i5 == 0 ? AbstractC2022a.f27111a : new int[i5];
        this.f25009Y = i5 == 0 ? AbstractC2022a.f27113c : new Object[i5 << 1];
    }

    public final int a(Object obj) {
        int i5 = this.f25010Z * 2;
        Object[] objArr = this.f25009Y;
        if (obj == null) {
            for (int i10 = 1; i10 < i5; i10 += 2) {
                if (objArr[i10] == null) {
                    return i10 >> 1;
                }
            }
            return -1;
        }
        for (int i11 = 1; i11 < i5; i11 += 2) {
            if (obj.equals(objArr[i11])) {
                return i11 >> 1;
            }
        }
        return -1;
    }

    public final void b(int i5) {
        int i10 = this.f25010Z;
        int[] iArr = this.f25008X;
        if (iArr.length < i5) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25008X = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25009Y, i5 * 2);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25009Y = objArrCopyOf;
        }
        if (this.f25010Z != i10) {
            throw new ConcurrentModificationException();
        }
    }

    public final int c(int i5, Object obj) {
        int i10 = this.f25010Z;
        if (i10 == 0) {
            return -1;
        }
        int iA = AbstractC2022a.a(i10, i5, this.f25008X);
        if (iA < 0 || kotlin.jvm.internal.m.a(obj, this.f25009Y[iA << 1])) {
            return iA;
        }
        int i11 = iA + 1;
        while (i11 < i10 && this.f25008X[i11] == i5) {
            if (kotlin.jvm.internal.m.a(obj, this.f25009Y[i11 << 1])) {
                return i11;
            }
            i11++;
        }
        for (int i12 = iA - 1; i12 >= 0 && this.f25008X[i12] == i5; i12--) {
            if (kotlin.jvm.internal.m.a(obj, this.f25009Y[i12 << 1])) {
                return i12;
            }
        }
        return ~i11;
    }

    public void clear() {
        if (this.f25010Z > 0) {
            this.f25008X = AbstractC2022a.f27111a;
            this.f25009Y = AbstractC2022a.f27113c;
            this.f25010Z = 0;
        }
        if (this.f25010Z > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int e(Object obj) {
        return obj == null ? f() : c(obj.hashCode(), obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof S) {
                int i5 = this.f25010Z;
                if (i5 != ((S) obj).f25010Z) {
                    return false;
                }
                S s10 = (S) obj;
                for (int i10 = 0; i10 < i5; i10++) {
                    Object objG = g(i10);
                    Object objK = k(i10);
                    Object obj2 = s10.get(objG);
                    if (objK == null) {
                        if (obj2 != null || !s10.containsKey(objG)) {
                            return false;
                        }
                    } else if (!objK.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f25010Z != ((Map) obj).size()) {
                return false;
            }
            int i11 = this.f25010Z;
            for (int i12 = 0; i12 < i11; i12++) {
                Object objG2 = g(i12);
                Object objK2 = k(i12);
                Object obj3 = ((Map) obj).get(objG2);
                if (objK2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objG2)) {
                        return false;
                    }
                } else if (!objK2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i5 = this.f25010Z;
        if (i5 == 0) {
            return -1;
        }
        int iA = AbstractC2022a.a(i5, 0, this.f25008X);
        if (iA < 0 || this.f25009Y[iA << 1] == null) {
            return iA;
        }
        int i10 = iA + 1;
        while (i10 < i5 && this.f25008X[i10] == 0) {
            if (this.f25009Y[i10 << 1] == null) {
                return i10;
            }
            i10++;
        }
        for (int i11 = iA - 1; i11 >= 0 && this.f25008X[i11] == 0; i11--) {
            if (this.f25009Y[i11 << 1] == null) {
                return i11;
            }
        }
        return ~i10;
    }

    public final Object g(int i5) {
        boolean z10 = false;
        if (i5 >= 0 && i5 < this.f25010Z) {
            z10 = true;
        }
        if (z10) {
            return this.f25009Y[i5 << 1];
        }
        AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
        throw null;
    }

    public Object get(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return this.f25009Y[(iE << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iE = e(obj);
        return iE >= 0 ? this.f25009Y[(iE << 1) + 1] : obj2;
    }

    public void h(C1802e c1802e) {
        int i5 = c1802e.f25010Z;
        b(this.f25010Z + i5);
        if (this.f25010Z != 0) {
            for (int i10 = 0; i10 < i5; i10++) {
                put(c1802e.g(i10), c1802e.k(i10));
            }
        } else if (i5 > 0) {
            Qf.m.h(0, 0, i5, c1802e.f25008X, this.f25008X);
            Qf.m.i(0, 0, i5 << 1, c1802e.f25009Y, this.f25009Y);
            this.f25010Z = i5;
        }
    }

    public int hashCode() {
        int[] iArr = this.f25008X;
        Object[] objArr = this.f25009Y;
        int i5 = this.f25010Z;
        int i10 = 1;
        int i11 = 0;
        int iHashCode = 0;
        while (i11 < i5) {
            Object obj = objArr[i10];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i11];
            i11++;
            i10 += 2;
        }
        return iHashCode;
    }

    public Object i(int i5) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f25010Z)) {
            AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        Object[] objArr = this.f25009Y;
        int i11 = i5 << 1;
        Object obj = objArr[i11 + 1];
        if (i10 <= 1) {
            clear();
            return obj;
        }
        int i12 = i10 - 1;
        int[] iArr = this.f25008X;
        if (iArr.length <= 8 || i10 >= iArr.length / 3) {
            if (i5 < i12) {
                int i13 = i5 + 1;
                Qf.m.h(i5, i13, i10, iArr, iArr);
                Object[] objArr2 = this.f25009Y;
                Qf.m.i(i11, i13 << 1, i10 << 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.f25009Y;
            int i14 = i12 << 1;
            objArr3[i14] = null;
            objArr3[i14 + 1] = null;
        } else {
            int i15 = i10 > 8 ? i10 + (i10 >> 1) : 8;
            int[] iArrCopyOf = Arrays.copyOf(iArr, i15);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25008X = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25009Y, i15 << 1);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25009Y = objArrCopyOf;
            if (i10 != this.f25010Z) {
                throw new ConcurrentModificationException();
            }
            if (i5 > 0) {
                Qf.m.h(0, 0, i5, iArr, this.f25008X);
                Qf.m.i(0, 0, i11, objArr, this.f25009Y);
            }
            if (i5 < i12) {
                int i16 = i5 + 1;
                Qf.m.h(i5, i16, i10, iArr, this.f25008X);
                Qf.m.i(i11, i16 << 1, i10 << 1, objArr, this.f25009Y);
            }
        }
        if (i10 != this.f25010Z) {
            throw new ConcurrentModificationException();
        }
        this.f25010Z = i12;
        return obj;
    }

    public final boolean isEmpty() {
        return this.f25010Z <= 0;
    }

    public Object j(int i5, Object obj) {
        boolean z10 = false;
        if (i5 >= 0 && i5 < this.f25010Z) {
            z10 = true;
        }
        if (!z10) {
            AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        int i10 = (i5 << 1) + 1;
        Object[] objArr = this.f25009Y;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
        return obj2;
    }

    public final Object k(int i5) {
        boolean z10 = false;
        if (i5 >= 0 && i5 < this.f25010Z) {
            z10 = true;
        }
        if (z10) {
            return this.f25009Y[(i5 << 1) + 1];
        }
        AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
        throw null;
    }

    public Object put(Object obj, Object obj2) {
        int i5 = this.f25010Z;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iC = obj != null ? c(iHashCode, obj) : f();
        if (iC >= 0) {
            int i10 = (iC << 1) + 1;
            Object[] objArr = this.f25009Y;
            Object obj3 = objArr[i10];
            objArr[i10] = obj2;
            return obj3;
        }
        int i11 = ~iC;
        int[] iArr = this.f25008X;
        if (i5 >= iArr.length) {
            int i12 = 8;
            if (i5 >= 8) {
                i12 = (i5 >> 1) + i5;
            } else if (i5 < 4) {
                i12 = 4;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i12);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25008X = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25009Y, i12 << 1);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25009Y = objArrCopyOf;
            if (i5 != this.f25010Z) {
                throw new ConcurrentModificationException();
            }
        }
        if (i11 < i5) {
            int[] iArr2 = this.f25008X;
            int i13 = i11 + 1;
            Qf.m.h(i13, i11, i5, iArr2, iArr2);
            Object[] objArr2 = this.f25009Y;
            Qf.m.i(i13 << 1, i11 << 1, this.f25010Z << 1, objArr2, objArr2);
        }
        int i14 = this.f25010Z;
        if (i5 == i14) {
            int[] iArr3 = this.f25008X;
            if (i11 < iArr3.length) {
                iArr3[i11] = iHashCode;
                Object[] objArr3 = this.f25009Y;
                int i15 = i11 << 1;
                objArr3[i15] = obj;
                objArr3[i15 + 1] = obj2;
                this.f25010Z = i14 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public Object remove(Object obj) {
        int iE = e(obj);
        if (iE >= 0) {
            return i(iE);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE >= 0) {
            return j(iE, obj2);
        }
        return null;
    }

    public final int size() {
        return this.f25010Z;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f25010Z * 28);
        sb2.append('{');
        int i5 = this.f25010Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            Object objG = g(i10);
            if (objG != sb2) {
                sb2.append(objG);
            } else {
                sb2.append("(this Map)");
            }
            sb2.append('=');
            Object objK = k(i10);
            if (objK != sb2) {
                sb2.append(objK);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iE = e(obj);
        if (iE < 0 || !kotlin.jvm.internal.m.a(obj2, k(iE))) {
            return false;
        }
        i(iE);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iE = e(obj);
        if (iE < 0 || !kotlin.jvm.internal.m.a(obj2, k(iE))) {
            return false;
        }
        j(iE, obj3);
        return true;
    }
}
