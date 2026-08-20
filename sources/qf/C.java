package Qf;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends e implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f17883X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f17884Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f17885Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f17886i0;

    public C(int i5, Object[] objArr) {
        this.f17883X = objArr;
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "ring buffer filled size should not be negative but it is ").toString());
        }
        if (i5 <= objArr.length) {
            this.f17884Y = objArr.length;
            this.f17886i0 = i5;
        } else {
            StringBuilder sbM = Ka.a.m(i5, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbM.append(objArr.length);
            throw new IllegalArgumentException(sbM.toString().toString());
        }
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f17886i0;
    }

    public final void f(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "n shouldn't be negative but it is ").toString());
        }
        if (i5 > this.f17886i0) {
            StringBuilder sbM = Ka.a.m(i5, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbM.append(this.f17886i0);
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        if (i5 > 0) {
            int i10 = this.f17885Z;
            int i11 = this.f17884Y;
            int i12 = (i10 + i5) % i11;
            Object[] objArr = this.f17883X;
            if (i10 > i12) {
                Arrays.fill(objArr, i10, i11, (Object) null);
                Arrays.fill(objArr, 0, i12, (Object) null);
            } else {
                Arrays.fill(objArr, i10, i12, (Object) null);
            }
            this.f17885Z = i12;
            this.f17886i0 -= i5;
        }
    }

    @Override // java.util.List
    public final Object get(int i5) {
        int iC = c();
        if (i5 < 0 || i5 >= iC) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, iC, ", size: "));
        }
        return this.f17883X[(this.f17885Z + i5) % this.f17884Y];
    }

    @Override // Qf.e, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new B(this);
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[c()]);
    }

    @Override // Qf.AbstractC1410a, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] array) {
        Object[] objArr;
        kotlin.jvm.internal.m.e(array, "array");
        int length = array.length;
        int i5 = this.f17886i0;
        if (length < i5) {
            array = Arrays.copyOf(array, i5);
            kotlin.jvm.internal.m.d(array, "copyOf(...)");
        }
        int i10 = this.f17886i0;
        int i11 = this.f17885Z;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            objArr = this.f17883X;
            if (i13 >= i10 || i11 >= this.f17884Y) {
                break;
            }
            array[i13] = objArr[i11];
            i13++;
            i11++;
        }
        while (i13 < i10) {
            array[i13] = objArr[i12];
            i13++;
            i12++;
        }
        if (i10 < array.length) {
            array[i10] = null;
        }
        return array;
    }
}
