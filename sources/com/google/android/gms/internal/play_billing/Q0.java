package com.google.android.gms.internal.play_billing;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends AbstractC2550f0 implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object[] f30479i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Q0 f30480j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f30481Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30482Z;

    static {
        Object[] objArr = new Object[0];
        f30479i0 = objArr;
        f30480j0 = new Q0(objArr, 0, false);
    }

    public Q0(Object[] objArr, int i5, boolean z10) {
        super(z10);
        this.f30481Y = objArr;
        this.f30482Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 < 0 || i5 > (i10 = this.f30482Z)) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30482Z, ", Size:"));
        }
        int i11 = i5 + 1;
        Object[] objArr = this.f30481Y;
        int length = objArr.length;
        if (i10 < length) {
            System.arraycopy(objArr, i5, objArr, i11, i10 - i5);
        } else {
            Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f30481Y, 0, objArr2, 0, i5);
            System.arraycopy(this.f30481Y, i5, objArr2, i11, this.f30482Z - i5);
            this.f30481Y = objArr2;
        }
        this.f30481Y[i5] = obj;
        this.f30482Z++;
        ((AbstractList) this).modCount++;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f30482Z) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30482Z, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f30481Y[i5];
    }

    @Override // com.google.android.gms.internal.play_billing.InterfaceC2590x0
    public final /* bridge */ /* synthetic */ InterfaceC2590x0 j(int i5) {
        if (i5 >= this.f30482Z) {
            return new Q0(i5 == 0 ? f30479i0 : Arrays.copyOf(this.f30481Y, i5), this.f30482Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2550f0, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f30481Y;
        Object obj = objArr[i5];
        if (i5 < this.f30482Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f30482Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f30481Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30482Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f30482Z;
        int length = this.f30481Y.length;
        if (i5 == length) {
            this.f30481Y = Arrays.copyOf(this.f30481Y, androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.f30481Y;
        int i10 = this.f30482Z;
        this.f30482Z = i10 + 1;
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
