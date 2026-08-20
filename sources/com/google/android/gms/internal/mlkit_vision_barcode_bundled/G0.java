package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends K implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final G0 f30152i0 = new G0(new Object[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f30153Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30154Z;

    public G0(Object[] objArr, int i5, boolean z10) {
        super(z10);
        this.f30153Y = objArr;
        this.f30154Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 < 0 || i5 > (i10 = this.f30154Z)) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30154Z, ", Size:"));
        }
        int i11 = i5 + 1;
        Object[] objArr = this.f30153Y;
        if (i10 < objArr.length) {
            System.arraycopy(objArr, i5, objArr, i11, i10 - i5);
        } else {
            Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(objArr, 0, objArr2, 0, i5);
            System.arraycopy(this.f30153Y, i5, objArr2, i11, this.f30154Z - i5);
            this.f30153Y = objArr2;
        }
        this.f30153Y[i5] = obj;
        this.f30154Z++;
        ((AbstractList) this).modCount++;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f30154Z) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30154Z, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f30153Y[i5];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0
    public final /* bridge */ /* synthetic */ InterfaceC2510n0 j(int i5) {
        if (i5 >= this.f30154Z) {
            return new G0(Arrays.copyOf(this.f30153Y, i5), this.f30154Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f30153Y;
        Object obj = objArr[i5];
        if (i5 < this.f30154Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f30154Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f30153Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30154Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f30154Z;
        Object[] objArr = this.f30153Y;
        if (i5 == objArr.length) {
            this.f30153Y = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f30153Y;
        int i10 = this.f30154Z;
        this.f30154Z = i10 + 1;
        objArr2[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
