package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2683e extends AbstractC2679c implements H, RandomAccess, InterfaceC2711s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2683e f31631i0 = new C2683e(new boolean[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean[] f31632Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31633Z;

    public C2683e(boolean[] zArr, int i5, boolean z10) {
        super(z10);
        this.f31632Y = zArr;
        this.f31633Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f31633Z)) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31633Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        boolean[] zArr = this.f31632Y;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i5, zArr, i5 + 1, i10 - i5);
        } else {
            boolean[] zArr2 = new boolean[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i5);
            System.arraycopy(this.f31632Y, i5, zArr2, i5 + 1, this.f31633Z - i5);
            this.f31632Y = zArr2;
        }
        this.f31632Y[i5] = zBooleanValue;
        this.f31633Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = Q.f31582a;
        collection.getClass();
        if (!(collection instanceof C2683e)) {
            return super.addAll(collection);
        }
        C2683e c2683e = (C2683e) collection;
        int i5 = c2683e.f31633Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f31633Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        boolean[] zArr = this.f31632Y;
        if (i11 > zArr.length) {
            this.f31632Y = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(c2683e.f31632Y, 0, this.f31632Y, this.f31633Z, c2683e.f31633Z);
        this.f31633Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(boolean z10) {
        c();
        int i5 = this.f31633Z;
        boolean[] zArr = this.f31632Y;
        if (i5 == zArr.length) {
            boolean[] zArr2 = new boolean[androidx.datastore.preferences.protobuf.X.j(i5, 3, 2, 1)];
            System.arraycopy(zArr, 0, zArr2, 0, i5);
            this.f31632Y = zArr2;
        }
        boolean[] zArr3 = this.f31632Y;
        int i10 = this.f31633Z;
        this.f31633Z = i10 + 1;
        zArr3[i10] = z10;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2683e)) {
            return super.equals(obj);
        }
        C2683e c2683e = (C2683e) obj;
        if (this.f31633Z != c2683e.f31633Z) {
            return false;
        }
        boolean[] zArr = c2683e.f31632Y;
        for (int i5 = 0; i5 < this.f31633Z; i5++) {
            if (this.f31632Y[i5] != zArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f31633Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31633Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Boolean.valueOf(this.f31632Y[i5]);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f31633Z; i10++) {
            int i11 = i5 * 31;
            boolean z10 = this.f31632Y[i10];
            Charset charset = Q.f31582a;
            i5 = i11 + (z10 ? 1231 : 1237);
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i5 = this.f31633Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f31632Y[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31633Z) {
            return new C2683e(Arrays.copyOf(this.f31632Y, i5), this.f31633Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        f(i5);
        boolean[] zArr = this.f31632Y;
        boolean z10 = zArr[i5];
        if (i5 < this.f31633Z - 1) {
            System.arraycopy(zArr, i5 + 1, zArr, i5, (r2 - i5) - 1);
        }
        this.f31633Z--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f31632Y;
        System.arraycopy(zArr, i10, zArr, i5, this.f31633Z - i10);
        this.f31633Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        c();
        f(i5);
        boolean[] zArr = this.f31632Y;
        boolean z10 = zArr[i5];
        zArr[i5] = zBooleanValue;
        return Boolean.valueOf(z10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31633Z;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d(((Boolean) obj).booleanValue());
        return true;
    }
}
