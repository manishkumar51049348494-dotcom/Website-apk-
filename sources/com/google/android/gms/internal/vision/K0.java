package com.google.android.gms.internal.vision;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends M implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final K0 f30673i0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f30674Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30675Z;

    static {
        K0 k02 = new K0(0, new Object[0]);
        f30673i0 = k02;
        k02.f30678X = false;
    }

    public K0(int i5, Object[] objArr) {
        this.f30674Y = objArr;
        this.f30675Z = i5;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2622n0
    public final /* synthetic */ InterfaceC2622n0 a(int i5) {
        if (i5 < this.f30675Z) {
            throw new IllegalArgumentException();
        }
        return new K0(this.f30675Z, Arrays.copyOf(this.f30674Y, i5));
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f30675Z;
        Object[] objArr = this.f30674Y;
        if (i5 == objArr.length) {
            this.f30674Y = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f30674Y;
        int i10 = this.f30675Z;
        this.f30675Z = i10 + 1;
        objArr2[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f30675Z) {
            throw new IndexOutOfBoundsException(f(i5));
        }
    }

    public final String f(int i5) {
        int i10 = this.f30675Z;
        StringBuilder sb2 = new StringBuilder(35);
        sb2.append("Index:");
        sb2.append(i5);
        sb2.append(", Size:");
        sb2.append(i10);
        return sb2.toString();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f30674Y[i5];
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f30674Y;
        Object obj = objArr[i5];
        if (i5 < this.f30675Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f30675Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f30674Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30675Z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 >= 0 && i5 <= (i10 = this.f30675Z)) {
            Object[] objArr = this.f30674Y;
            if (i10 < objArr.length) {
                System.arraycopy(objArr, i5, objArr, i5 + 1, i10 - i5);
            } else {
                Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(this.f30674Y, i5, objArr2, i5 + 1, this.f30675Z - i5);
                this.f30674Y = objArr2;
            }
            this.f30674Y[i5] = obj;
            this.f30675Z++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw new IndexOutOfBoundsException(f(i5));
    }
}
