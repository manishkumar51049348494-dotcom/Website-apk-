package com.google.android.gms.internal.vision;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2608g0 extends M implements G0, RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2608g0 f30744i0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f30745Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30746Z;

    static {
        C2608g0 c2608g0 = new C2608g0(new int[0], 0);
        f30744i0 = c2608g0;
        c2608g0.f30678X = false;
    }

    public C2608g0(int[] iArr, int i5) {
        this.f30745Y = iArr;
        this.f30746Z = i5;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2622n0
    public final /* synthetic */ InterfaceC2622n0 a(int i5) {
        if (i5 >= this.f30746Z) {
            return new C2608g0(Arrays.copyOf(this.f30745Y, i5), this.f30746Z);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i5, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f30746Z)) {
            throw new IndexOutOfBoundsException(l(i5));
        }
        int[] iArr = this.f30745Y;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i5, iArr, i5 + 1, i10 - i5);
        } else {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i5);
            System.arraycopy(this.f30745Y, i5, iArr2, i5 + 1, this.f30746Z - i5);
            this.f30745Y = iArr2;
        }
        this.f30745Y[i5] = iIntValue;
        this.f30746Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = AbstractC2612i0.f30747a;
        collection.getClass();
        if (!(collection instanceof C2608g0)) {
            return super.addAll(collection);
        }
        C2608g0 c2608g0 = (C2608g0) collection;
        int i5 = c2608g0.f30746Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f30746Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        int[] iArr = this.f30745Y;
        if (i11 > iArr.length) {
            this.f30745Y = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c2608g0.f30745Y, 0, this.f30745Y, this.f30746Z, c2608g0.f30746Z);
        this.f30746Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i5) {
        c();
        int i10 = this.f30746Z;
        int[] iArr = this.f30745Y;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f30745Y = iArr2;
        }
        int[] iArr3 = this.f30745Y;
        int i11 = this.f30746Z;
        this.f30746Z = i11 + 1;
        iArr3[i11] = i5;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2608g0)) {
            return super.equals(obj);
        }
        C2608g0 c2608g0 = (C2608g0) obj;
        if (this.f30746Z != c2608g0.f30746Z) {
            return false;
        }
        int[] iArr = c2608g0.f30745Y;
        for (int i5 = 0; i5 < this.f30746Z; i5++) {
            if (this.f30745Y[i5] != iArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f30746Z) {
            throw new IndexOutOfBoundsException(l(i5));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Integer.valueOf(this.f30745Y[i5]);
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f30746Z; i10++) {
            i5 = (i5 * 31) + this.f30745Y[i10];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f30746Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f30745Y[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    public final String l(int i5) {
        int i10 = this.f30746Z;
        StringBuilder sb2 = new StringBuilder(35);
        sb2.append("Index:");
        sb2.append(i5);
        sb2.append(", Size:");
        sb2.append(i10);
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.List
    public final /* synthetic */ Object remove(int i5) {
        c();
        f(i5);
        int[] iArr = this.f30745Y;
        int i10 = iArr[i5];
        if (i5 < this.f30746Z - 1) {
            System.arraycopy(iArr, i5 + 1, iArr, i5, (r2 - i5) - 1);
        }
        this.f30746Z--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f30745Y;
        System.arraycopy(iArr, i10, iArr, i5, this.f30746Z - i10);
        this.f30746Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object set(int i5, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        f(i5);
        int[] iArr = this.f30745Y;
        int i10 = iArr[i5];
        iArr[i5] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30746Z;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* synthetic */ boolean add(Object obj) {
        d(((Integer) obj).intValue());
        return true;
    }
}
