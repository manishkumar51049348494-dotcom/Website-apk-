package v9;

import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class U extends D implements Set {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ int f44694Z = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient I f44695Y;

    public static int q(int i5) {
        int iMax = Math.max(i5, 2);
        if (iMax >= 751619276) {
            AbstractC5506b.h(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static U r(int i5, Object... objArr) {
        if (i5 == 0) {
            return F0.f44652o0;
        }
        if (i5 == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new L0(obj);
        }
        int iQ = q(i5);
        Object[] objArr2 = new Object[iQ];
        int i10 = iQ - 1;
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < i5; i13++) {
            Object obj2 = objArr[i13];
            if (obj2 == null) {
                throw new NullPointerException(AbstractC4472a.f(i13, "at index "));
            }
            int iHashCode = obj2.hashCode();
            int iU = AbstractC5770o.u(iHashCode);
            while (true) {
                int i14 = iU & i10;
                Object obj3 = objArr2[i14];
                if (obj3 == null) {
                    objArr[i12] = obj2;
                    objArr2[i14] = obj2;
                    i11 += iHashCode;
                    i12++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iU++;
            }
        }
        Arrays.fill(objArr, i12, i5, (Object) null);
        if (i12 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new L0(obj4);
        }
        if (q(i12) < iQ / 2) {
            return r(i12, objArr);
        }
        int length = objArr.length;
        if (i12 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i12);
        }
        return new F0(i11, i10, i12, objArr, objArr2);
    }

    public static U s(Collection collection) {
        if ((collection instanceof U) && !(collection instanceof SortedSet)) {
            U u6 = (U) collection;
            if (!u6.o()) {
                return u6;
            }
        }
        Object[] array = collection.toArray();
        return r(array.length, array);
    }

    public static U u(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        AbstractC5506b.h(objArr.length <= 2147483641, "the total number of elements must fit in an int");
        int length = objArr.length + 6;
        Object[] objArr2 = new Object[length];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, objArr.length);
        return r(length, objArr2);
    }

    @Override // v9.D
    public I c() {
        I i5 = this.f44695Y;
        if (i5 != null) {
            return i5;
        }
        I iT = t();
        this.f44695Y = iT;
        return iT;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof U) && (this instanceof F0)) {
            U u6 = (U) obj;
            u6.getClass();
            if ((u6 instanceof F0) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        return AbstractC5770o.i(obj, this);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return AbstractC5770o.m(this);
    }

    public I t() {
        Object[] array = toArray(D.f44641X);
        F f3 = I.f44665Y;
        return I.q(array.length, array);
    }
}
