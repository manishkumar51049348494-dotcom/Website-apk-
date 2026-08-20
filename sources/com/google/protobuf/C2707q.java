package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2707q extends AbstractC2679c implements I, RandomAccess, InterfaceC2711s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2707q f31700i0 = new C2707q(new double[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public double[] f31701Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31702Z;

    public C2707q(double[] dArr, int i5, boolean z10) {
        super(z10);
        this.f31701Y = dArr;
        this.f31702Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f31702Z)) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31702Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        double[] dArr = this.f31701Y;
        if (i10 < dArr.length) {
            System.arraycopy(dArr, i5, dArr, i5 + 1, i10 - i5);
        } else {
            double[] dArr2 = new double[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i5);
            System.arraycopy(this.f31701Y, i5, dArr2, i5 + 1, this.f31702Z - i5);
            this.f31701Y = dArr2;
        }
        this.f31701Y[i5] = dDoubleValue;
        this.f31702Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = Q.f31582a;
        collection.getClass();
        if (!(collection instanceof C2707q)) {
            return super.addAll(collection);
        }
        C2707q c2707q = (C2707q) collection;
        int i5 = c2707q.f31702Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f31702Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        double[] dArr = this.f31701Y;
        if (i11 > dArr.length) {
            this.f31701Y = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(c2707q.f31701Y, 0, this.f31701Y, this.f31702Z, c2707q.f31702Z);
        this.f31702Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(double d2) {
        c();
        int i5 = this.f31702Z;
        double[] dArr = this.f31701Y;
        if (i5 == dArr.length) {
            double[] dArr2 = new double[androidx.datastore.preferences.protobuf.X.j(i5, 3, 2, 1)];
            System.arraycopy(dArr, 0, dArr2, 0, i5);
            this.f31701Y = dArr2;
        }
        double[] dArr3 = this.f31701Y;
        int i10 = this.f31702Z;
        this.f31702Z = i10 + 1;
        dArr3[i10] = d2;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2707q)) {
            return super.equals(obj);
        }
        C2707q c2707q = (C2707q) obj;
        if (this.f31702Z != c2707q.f31702Z) {
            return false;
        }
        double[] dArr = c2707q.f31701Y;
        for (int i5 = 0; i5 < this.f31702Z; i5++) {
            if (Double.doubleToLongBits(this.f31701Y[i5]) != Double.doubleToLongBits(dArr[i5])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f31702Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31702Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Double.valueOf(this.f31701Y[i5]);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i5 = 0; i5 < this.f31702Z; i5++) {
            iB = (iB * 31) + Q.b(Double.doubleToLongBits(this.f31701Y[i5]));
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i5 = this.f31702Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f31701Y[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31702Z) {
            return new C2707q(Arrays.copyOf(this.f31701Y, i5), this.f31702Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        f(i5);
        double[] dArr = this.f31701Y;
        double d2 = dArr[i5];
        if (i5 < this.f31702Z - 1) {
            System.arraycopy(dArr, i5 + 1, dArr, i5, (r3 - i5) - 1);
        }
        this.f31702Z--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f31701Y;
        System.arraycopy(dArr, i10, dArr, i5, this.f31702Z - i10);
        this.f31702Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        c();
        f(i5);
        double[] dArr = this.f31701Y;
        double d2 = dArr[i5];
        dArr[i5] = dDoubleValue;
        return Double.valueOf(d2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31702Z;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d(((Double) obj).doubleValue());
        return true;
    }
}
