package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2500i0 extends K implements RandomAccess, InterfaceC2508m0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2500i0 f30289i0 = new C2500i0(new int[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f30290Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30291Z;

    public C2500i0(int[] iArr, int i5, boolean z10) {
        super(z10);
        this.f30290Y = iArr;
        this.f30291Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f30291Z)) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30291Z, ", Size:"));
        }
        int i11 = i5 + 1;
        int[] iArr = this.f30290Y;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i5, iArr, i11, i10 - i5);
        } else {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i5);
            System.arraycopy(this.f30290Y, i5, iArr2, i11, this.f30291Z - i5);
            this.f30290Y = iArr2;
        }
        this.f30290Y[i5] = iIntValue;
        this.f30291Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = AbstractC2512o0.f30328a;
        collection.getClass();
        if (!(collection instanceof C2500i0)) {
            return super.addAll(collection);
        }
        C2500i0 c2500i0 = (C2500i0) collection;
        int i5 = c2500i0.f30291Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f30291Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        int[] iArr = this.f30290Y;
        if (i11 > iArr.length) {
            this.f30290Y = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c2500i0.f30290Y, 0, this.f30290Y, this.f30291Z, c2500i0.f30291Z);
        this.f30291Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final int d(int i5) {
        l(i5);
        return this.f30290Y[i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2500i0)) {
            return super.equals(obj);
        }
        C2500i0 c2500i0 = (C2500i0) obj;
        if (this.f30291Z != c2500i0.f30291Z) {
            return false;
        }
        int[] iArr = c2500i0.f30290Y;
        for (int i5 = 0; i5 < this.f30291Z; i5++) {
            if (this.f30290Y[i5] != iArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        c();
        int i10 = this.f30291Z;
        int[] iArr = this.f30290Y;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f30290Y = iArr2;
        }
        int[] iArr3 = this.f30290Y;
        int i11 = this.f30291Z;
        this.f30291Z = i11 + 1;
        iArr3[i11] = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        l(i5);
        return Integer.valueOf(this.f30290Y[i5]);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f30291Z; i10++) {
            i5 = (i5 * 31) + this.f30290Y[i10];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f30291Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f30290Y[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0
    public final /* bridge */ /* synthetic */ InterfaceC2510n0 j(int i5) {
        if (i5 >= this.f30291Z) {
            return new C2500i0(Arrays.copyOf(this.f30290Y, i5), this.f30291Z, true);
        }
        throw new IllegalArgumentException();
    }

    public final void l(int i5) {
        if (i5 < 0 || i5 >= this.f30291Z) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30291Z, ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        c();
        l(i5);
        int[] iArr = this.f30290Y;
        int i10 = iArr[i5];
        if (i5 < this.f30291Z - 1) {
            System.arraycopy(iArr, i5 + 1, iArr, i5, (r2 - i5) - 1);
        }
        this.f30291Z--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f30290Y;
        System.arraycopy(iArr, i10, iArr, i5, this.f30291Z - i10);
        this.f30291Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        l(i5);
        int[] iArr = this.f30290Y;
        int i10 = iArr[i5];
        iArr[i5] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30291Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Integer) obj).intValue());
        return true;
    }
}
