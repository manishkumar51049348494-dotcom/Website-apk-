package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2368o0 extends N implements RandomAccess, InterfaceC2407s0, O0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int[] f29218i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2368o0 f29219j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f29220Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f29221Z;

    static {
        int[] iArr = new int[0];
        f29218i0 = iArr;
        f29219j0 = new C2368o0(iArr, 0, false);
    }

    public C2368o0(int[] iArr, int i5, boolean z10) {
        super(z10);
        this.f29220Y = iArr;
        this.f29221Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f29221Z)) {
            throw new IndexOutOfBoundsException(P.a(this.f29221Z, i5, (byte) 13, "Index:", ", Size:"));
        }
        int i11 = i5 + 1;
        int[] iArr = this.f29220Y;
        int length = iArr.length;
        if (i10 < length) {
            System.arraycopy(iArr, i5, iArr, i11, i10 - i5);
        } else {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f29220Y, 0, iArr2, 0, i5);
            System.arraycopy(this.f29220Y, i5, iArr2, i11, this.f29221Z - i5);
            this.f29220Y = iArr2;
        }
        this.f29220Y[i5] = iIntValue;
        this.f29221Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        collection.getClass();
        if (!(collection instanceof C2368o0)) {
            return super.addAll(collection);
        }
        C2368o0 c2368o0 = (C2368o0) collection;
        int i5 = c2368o0.f29221Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f29221Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        int[] iArr = this.f29220Y;
        if (i11 > iArr.length) {
            this.f29220Y = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c2368o0.f29220Y, 0, this.f29220Y, this.f29221Z, c2368o0.f29221Z);
        this.f29221Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2453x0
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C2368o0 w0(int i5) {
        if (i5 >= this.f29221Z) {
            return new C2368o0(i5 == 0 ? f29218i0 : Arrays.copyOf(this.f29220Y, i5), this.f29221Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2368o0)) {
            return super.equals(obj);
        }
        C2368o0 c2368o0 = (C2368o0) obj;
        if (this.f29221Z != c2368o0.f29221Z) {
            return false;
        }
        int[] iArr = c2368o0.f29220Y;
        for (int i5 = 0; i5 < this.f29221Z; i5++) {
            if (this.f29220Y[i5] != iArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final int f(int i5) {
        m(i5);
        return this.f29220Y[i5];
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        m(i5);
        return Integer.valueOf(this.f29220Y[i5]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f29221Z; i10++) {
            i5 = (i5 * 31) + this.f29220Y[i10];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f29221Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f29220Y[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    public final void l(int i5) {
        c();
        int i10 = this.f29221Z;
        int length = this.f29220Y.length;
        if (i10 == length) {
            int[] iArr = new int[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f29220Y, 0, iArr, 0, this.f29221Z);
            this.f29220Y = iArr;
        }
        int[] iArr2 = this.f29220Y;
        int i11 = this.f29221Z;
        this.f29221Z = i11 + 1;
        iArr2[i11] = i5;
    }

    public final void m(int i5) {
        if (i5 < 0 || i5 >= this.f29221Z) {
            throw new IndexOutOfBoundsException(P.a(this.f29221Z, i5, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        c();
        m(i5);
        int[] iArr = this.f29220Y;
        int i10 = iArr[i5];
        if (i5 < this.f29221Z - 1) {
            System.arraycopy(iArr, i5 + 1, iArr, i5, (r2 - i5) - 1);
        }
        this.f29221Z--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f29220Y;
        System.arraycopy(iArr, i10, iArr, i5, this.f29221Z - i10);
        this.f29221Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        m(i5);
        int[] iArr = this.f29220Y;
        int i10 = iArr[i5];
        iArr[i5] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f29221Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        l(((Integer) obj).intValue());
        return true;
    }
}
