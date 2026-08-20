package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2676a0 extends AbstractC2679c implements O, RandomAccess, InterfaceC2711s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2676a0 f31619i0 = new C2676a0(new long[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long[] f31620Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31621Z;

    public C2676a0(long[] jArr, int i5, boolean z10) {
        super(z10);
        this.f31620Y = jArr;
        this.f31621Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        long jLongValue = ((Long) obj).longValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f31621Z)) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31621Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        long[] jArr = this.f31620Y;
        if (i10 < jArr.length) {
            System.arraycopy(jArr, i5, jArr, i5 + 1, i10 - i5);
        } else {
            long[] jArr2 = new long[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i5);
            System.arraycopy(this.f31620Y, i5, jArr2, i5 + 1, this.f31621Z - i5);
            this.f31620Y = jArr2;
        }
        this.f31620Y[i5] = jLongValue;
        this.f31621Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = Q.f31582a;
        collection.getClass();
        if (!(collection instanceof C2676a0)) {
            return super.addAll(collection);
        }
        C2676a0 c2676a0 = (C2676a0) collection;
        int i5 = c2676a0.f31621Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f31621Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        long[] jArr = this.f31620Y;
        if (i11 > jArr.length) {
            this.f31620Y = Arrays.copyOf(jArr, i11);
        }
        System.arraycopy(c2676a0.f31620Y, 0, this.f31620Y, this.f31621Z, c2676a0.f31621Z);
        this.f31621Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(long j6) {
        c();
        int i5 = this.f31621Z;
        long[] jArr = this.f31620Y;
        if (i5 == jArr.length) {
            long[] jArr2 = new long[androidx.datastore.preferences.protobuf.X.j(i5, 3, 2, 1)];
            System.arraycopy(jArr, 0, jArr2, 0, i5);
            this.f31620Y = jArr2;
        }
        long[] jArr3 = this.f31620Y;
        int i10 = this.f31621Z;
        this.f31621Z = i10 + 1;
        jArr3[i10] = j6;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2676a0)) {
            return super.equals(obj);
        }
        C2676a0 c2676a0 = (C2676a0) obj;
        if (this.f31621Z != c2676a0.f31621Z) {
            return false;
        }
        long[] jArr = c2676a0.f31620Y;
        for (int i5 = 0; i5 < this.f31621Z; i5++) {
            if (this.f31620Y[i5] != jArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f31621Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31621Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Long.valueOf(this.f31620Y[i5]);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i5 = 0; i5 < this.f31621Z; i5++) {
            iB = (iB * 31) + Q.b(this.f31620Y[i5]);
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i5 = this.f31621Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f31620Y[i10] == jLongValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31621Z) {
            return new C2676a0(Arrays.copyOf(this.f31620Y, i5), this.f31621Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        f(i5);
        long[] jArr = this.f31620Y;
        long j6 = jArr[i5];
        if (i5 < this.f31621Z - 1) {
            System.arraycopy(jArr, i5 + 1, jArr, i5, (r3 - i5) - 1);
        }
        this.f31621Z--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j6);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f31620Y;
        System.arraycopy(jArr, i10, jArr, i5, this.f31621Z - i10);
        this.f31621Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        c();
        f(i5);
        long[] jArr = this.f31620Y;
        long j6 = jArr[i5];
        jArr[i5] = jLongValue;
        return Long.valueOf(j6);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31621Z;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d(((Long) obj).longValue());
        return true;
    }
}
