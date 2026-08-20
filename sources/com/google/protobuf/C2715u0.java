package com.google.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2715u0 extends AbstractC2679c implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2715u0 f31711i0 = new C2715u0(new Object[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f31712Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31713Z;

    public C2715u0(Object[] objArr, int i5, boolean z10) {
        super(z10);
        this.f31712Y = objArr;
        this.f31713Z = i5;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f31713Z;
        Object[] objArr = this.f31712Y;
        if (i5 == objArr.length) {
            this.f31712Y = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f31712Y;
        int i10 = this.f31713Z;
        this.f31713Z = i10 + 1;
        objArr2[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f31713Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31713Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f31712Y[i5];
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31713Z) {
            return new C2715u0(Arrays.copyOf(this.f31712Y, i5), this.f31713Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f31712Y;
        Object obj = objArr[i5];
        if (i5 < this.f31713Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f31713Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f31712Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31713Z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 >= 0 && i5 <= (i10 = this.f31713Z)) {
            Object[] objArr = this.f31712Y;
            if (i10 < objArr.length) {
                System.arraycopy(objArr, i5, objArr, i5 + 1, i10 - i5);
            } else {
                Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(this.f31712Y, i5, objArr2, i5 + 1, this.f31713Z - i5);
                this.f31712Y = objArr2;
            }
            this.f31712Y[i5] = obj;
            this.f31713Z++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
        sbM.append(this.f31713Z);
        throw new IndexOutOfBoundsException(sbM.toString());
    }
}
