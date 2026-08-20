package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends AbstractC2679c implements N, RandomAccess, InterfaceC2711s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final G f31565i0 = new G(new int[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f31566Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31567Z;

    public G(int[] iArr, int i5, boolean z10) {
        super(z10);
        this.f31566Y = iArr;
        this.f31567Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f31567Z)) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31567Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        int[] iArr = this.f31566Y;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i5, iArr, i5 + 1, i10 - i5);
        } else {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i5);
            System.arraycopy(this.f31566Y, i5, iArr2, i5 + 1, this.f31567Z - i5);
            this.f31566Y = iArr2;
        }
        this.f31566Y[i5] = iIntValue;
        this.f31567Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = Q.f31582a;
        collection.getClass();
        if (!(collection instanceof G)) {
            return super.addAll(collection);
        }
        G g10 = (G) collection;
        int i5 = g10.f31567Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f31567Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        int[] iArr = this.f31566Y;
        if (i11 > iArr.length) {
            this.f31566Y = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(g10.f31566Y, 0, this.f31566Y, this.f31567Z, g10.f31567Z);
        this.f31567Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i5) {
        c();
        int i10 = this.f31567Z;
        int[] iArr = this.f31566Y;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f31566Y = iArr2;
        }
        int[] iArr3 = this.f31566Y;
        int i11 = this.f31567Z;
        this.f31567Z = i11 + 1;
        iArr3[i11] = i5;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return super.equals(obj);
        }
        G g10 = (G) obj;
        if (this.f31567Z != g10.f31567Z) {
            return false;
        }
        int[] iArr = g10.f31566Y;
        for (int i5 = 0; i5 < this.f31567Z; i5++) {
            if (this.f31566Y[i5] != iArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f31567Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31567Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Integer.valueOf(this.f31566Y[i5]);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f31567Z; i10++) {
            i5 = (i5 * 31) + this.f31566Y[i10];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f31567Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f31566Y[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31567Z) {
            return new G(Arrays.copyOf(this.f31566Y, i5), this.f31567Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        f(i5);
        int[] iArr = this.f31566Y;
        int i10 = iArr[i5];
        if (i5 < this.f31567Z - 1) {
            System.arraycopy(iArr, i5 + 1, iArr, i5, (r2 - i5) - 1);
        }
        this.f31567Z--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f31566Y;
        System.arraycopy(iArr, i10, iArr, i5, this.f31567Z - i10);
        this.f31567Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        f(i5);
        int[] iArr = this.f31566Y;
        int i10 = iArr[i5];
        iArr[i5] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31567Z;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d(((Integer) obj).intValue());
        return true;
    }
}
