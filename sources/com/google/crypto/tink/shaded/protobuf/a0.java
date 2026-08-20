package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends AbstractC2647b implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final a0 f31303i0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f31304Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31305Z;

    static {
        a0 a0Var = new a0(0, new Object[0]);
        f31303i0 = a0Var;
        a0Var.f31306X = false;
    }

    public a0(int i5, Object[] objArr) {
        this.f31304Y = objArr;
        this.f31305Z = i5;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f31305Z;
        Object[] objArr = this.f31304Y;
        if (i5 == objArr.length) {
            this.f31304Y = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f31304Y;
        int i10 = this.f31305Z;
        this.f31305Z = i10 + 1;
        objArr2[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f31305Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31305Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f31304Y[i5];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2669y
    public final InterfaceC2669y k(int i5) {
        if (i5 < this.f31305Z) {
            throw new IllegalArgumentException();
        }
        return new a0(this.f31305Z, Arrays.copyOf(this.f31304Y, i5));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f31304Y;
        Object obj = objArr[i5];
        if (i5 < this.f31305Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f31305Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f31304Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31305Z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 >= 0 && i5 <= (i10 = this.f31305Z)) {
            Object[] objArr = this.f31304Y;
            if (i10 < objArr.length) {
                System.arraycopy(objArr, i5, objArr, i5 + 1, i10 - i5);
            } else {
                Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(this.f31304Y, i5, objArr2, i5 + 1, this.f31305Z - i5);
                this.f31304Y = objArr2;
            }
            this.f31304Y[i5] = obj;
            this.f31305Z++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
        sbM.append(this.f31305Z);
        throw new IndexOutOfBoundsException(sbM.toString());
    }
}
