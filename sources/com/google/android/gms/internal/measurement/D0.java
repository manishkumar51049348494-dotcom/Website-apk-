package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends N implements RandomAccess, InterfaceC2444w0, O0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final long[] f28503i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final D0 f28504j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long[] f28505Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f28506Z;

    static {
        long[] jArr = new long[0];
        f28503i0 = jArr;
        f28504j0 = new D0(jArr, 0, false);
    }

    public D0(long[] jArr, int i5, boolean z10) {
        super(z10);
        this.f28505Y = jArr;
        this.f28506Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        long jLongValue = ((Long) obj).longValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f28506Z)) {
            throw new IndexOutOfBoundsException(P.a(this.f28506Z, i5, (byte) 13, "Index:", ", Size:"));
        }
        int i11 = i5 + 1;
        long[] jArr = this.f28505Y;
        int length = jArr.length;
        if (i10 < length) {
            System.arraycopy(jArr, i5, jArr, i11, i10 - i5);
        } else {
            long[] jArr2 = new long[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f28505Y, 0, jArr2, 0, i5);
            System.arraycopy(this.f28505Y, i5, jArr2, i11, this.f28506Z - i5);
            this.f28505Y = jArr2;
        }
        this.f28505Y[i5] = jLongValue;
        this.f28506Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        collection.getClass();
        if (!(collection instanceof D0)) {
            return super.addAll(collection);
        }
        D0 d02 = (D0) collection;
        int i5 = d02.f28506Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f28506Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        long[] jArr = this.f28505Y;
        if (i11 > jArr.length) {
            this.f28505Y = Arrays.copyOf(jArr, i11);
        }
        System.arraycopy(d02.f28505Y, 0, this.f28505Y, this.f28506Z, d02.f28506Z);
        this.f28506Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final long d(int i5) {
        m(i5);
        return this.f28505Y[i5];
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return super.equals(obj);
        }
        D0 d02 = (D0) obj;
        if (this.f28506Z != d02.f28506Z) {
            return false;
        }
        long[] jArr = d02.f28505Y;
        for (int i5 = 0; i5 < this.f28506Z; i5++) {
            if (this.f28505Y[i5] != jArr[i5]) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2453x0
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final D0 w0(int i5) {
        if (i5 >= this.f28506Z) {
            return new D0(i5 == 0 ? f28503i0 : Arrays.copyOf(this.f28505Y, i5), this.f28506Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        m(i5);
        return Long.valueOf(this.f28505Y[i5]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f28506Z; i10++) {
            long j6 = this.f28505Y[i10];
            byte[] bArr = AbstractC2435v0.f29339a;
            i5 = (i5 * 31) + ((int) (j6 ^ (j6 >>> 32)));
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i5 = this.f28506Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f28505Y[i10] == jLongValue) {
                return i10;
            }
        }
        return -1;
    }

    public final void l(long j6) {
        c();
        int i5 = this.f28506Z;
        int length = this.f28505Y.length;
        if (i5 == length) {
            long[] jArr = new long[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f28505Y, 0, jArr, 0, this.f28506Z);
            this.f28505Y = jArr;
        }
        long[] jArr2 = this.f28505Y;
        int i10 = this.f28506Z;
        this.f28506Z = i10 + 1;
        jArr2[i10] = j6;
    }

    public final void m(int i5) {
        if (i5 < 0 || i5 >= this.f28506Z) {
            throw new IndexOutOfBoundsException(P.a(this.f28506Z, i5, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        c();
        m(i5);
        long[] jArr = this.f28505Y;
        long j6 = jArr[i5];
        if (i5 < this.f28506Z - 1) {
            System.arraycopy(jArr, i5 + 1, jArr, i5, (r3 - i5) - 1);
        }
        this.f28506Z--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j6);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f28505Y;
        System.arraycopy(jArr, i10, jArr, i5, this.f28506Z - i10);
        this.f28506Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        c();
        m(i5);
        long[] jArr = this.f28505Y;
        long j6 = jArr[i5];
        jArr[i5] = jLongValue;
        return Long.valueOf(j6);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28506Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        l(((Long) obj).longValue());
        return true;
    }
}
