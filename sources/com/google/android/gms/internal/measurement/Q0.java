package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends N implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Object[] f28845i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Q0 f28846j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f28847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f28848Z;

    static {
        Object[] objArr = new Object[0];
        f28845i0 = objArr;
        f28846j0 = new Q0(objArr, 0, false);
    }

    public Q0(Object[] objArr, int i5, boolean z10) {
        super(z10);
        this.f28847Y = objArr;
        this.f28848Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 < 0 || i5 > (i10 = this.f28848Z)) {
            throw new IndexOutOfBoundsException(P.a(this.f28848Z, i5, (byte) 13, "Index:", ", Size:"));
        }
        int i11 = i5 + 1;
        Object[] objArr = this.f28847Y;
        int length = objArr.length;
        if (i10 < length) {
            System.arraycopy(objArr, i5, objArr, i11, i10 - i5);
        } else {
            Object[] objArr2 = new Object[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f28847Y, 0, objArr2, 0, i5);
            System.arraycopy(this.f28847Y, i5, objArr2, i11, this.f28848Z - i5);
            this.f28847Y = objArr2;
        }
        this.f28847Y[i5] = obj;
        this.f28848Z++;
        ((AbstractList) this).modCount++;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f28848Z) {
            throw new IndexOutOfBoundsException(P.a(this.f28848Z, i5, (byte) 13, "Index:", ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        if (!(obj instanceof RandomAccess)) {
            return super.equals(obj);
        }
        List list = (List) obj;
        int i5 = this.f28848Z;
        if (i5 != list.size()) {
            return false;
        }
        if (!(obj instanceof Q0)) {
            for (int i10 = 0; i10 < i5; i10++) {
                if (!this.f28847Y[i10].equals(list.get(i10))) {
                    return false;
                }
            }
            return true;
        }
        Q0 q02 = (Q0) obj;
        for (int i11 = 0; i11 < i5; i11++) {
            if (!this.f28847Y[i11].equals(q02.f28847Y[i11])) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f28847Y[i5];
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = this.f28848Z;
        int iHashCode = 1;
        for (int i10 = 0; i10 < i5; i10++) {
            iHashCode = (iHashCode * 31) + this.f28847Y[i10].hashCode();
        }
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.measurement.N, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f28847Y;
        Object obj = objArr[i5];
        if (i5 < this.f28848Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f28848Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f28847Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28848Z;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2453x0
    public final /* bridge */ /* synthetic */ InterfaceC2453x0 w0(int i5) {
        if (i5 >= this.f28848Z) {
            return new Q0(i5 == 0 ? f28845i0 : Arrays.copyOf(this.f28847Y, i5), this.f28848Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f28848Z;
        int length = this.f28847Y.length;
        if (i5 == length) {
            this.f28847Y = Arrays.copyOf(this.f28847Y, androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10));
        }
        Object[] objArr = this.f28847Y;
        int i10 = this.f28848Z;
        this.f28848Z = i10 + 1;
        objArr[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }
}
