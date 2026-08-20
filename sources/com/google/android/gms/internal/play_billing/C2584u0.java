package com.google.android.gms.internal.play_billing;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2584u0 extends AbstractC2550f0 implements RandomAccess, InterfaceC2588w0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int[] f30582i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2584u0 f30583j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f30584Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30585Z;

    static {
        int[] iArr = new int[0];
        f30582i0 = iArr;
        f30583j0 = new C2584u0(iArr, 0, false);
    }

    public C2584u0(int[] iArr, int i5, boolean z10) {
        super(z10);
        this.f30584Y = iArr;
        this.f30585Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f30585Z)) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30585Z, ", Size:"));
        }
        int i11 = i5 + 1;
        int[] iArr = this.f30584Y;
        int length = iArr.length;
        if (i10 < length) {
            System.arraycopy(iArr, i5, iArr, i11, i10 - i5);
        } else {
            int[] iArr2 = new int[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f30584Y, 0, iArr2, 0, i5);
            System.arraycopy(this.f30584Y, i5, iArr2, i11, this.f30585Z - i5);
            this.f30584Y = iArr2;
        }
        this.f30584Y[i5] = iIntValue;
        this.f30585Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2550f0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = AbstractC2594z0.f30599a;
        collection.getClass();
        if (!(collection instanceof C2584u0)) {
            return super.addAll(collection);
        }
        C2584u0 c2584u0 = (C2584u0) collection;
        int i5 = c2584u0.f30585Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f30585Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        int[] iArr = this.f30584Y;
        if (i11 > iArr.length) {
            this.f30584Y = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c2584u0.f30584Y, 0, this.f30584Y, this.f30585Z, c2584u0.f30585Z);
        this.f30585Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final int d(int i5) {
        l(i5);
        return this.f30584Y[i5];
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2550f0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2584u0)) {
            return super.equals(obj);
        }
        C2584u0 c2584u0 = (C2584u0) obj;
        if (this.f30585Z != c2584u0.f30585Z) {
            return false;
        }
        int[] iArr = c2584u0.f30584Y;
        for (int i5 = 0; i5 < this.f30585Z; i5++) {
            if (this.f30584Y[i5] != iArr[i5]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        c();
        int i10 = this.f30585Z;
        int length = this.f30584Y.length;
        if (i10 == length) {
            int[] iArr = new int[androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10)];
            System.arraycopy(this.f30584Y, 0, iArr, 0, this.f30585Z);
            this.f30584Y = iArr;
        }
        int[] iArr2 = this.f30584Y;
        int i11 = this.f30585Z;
        this.f30585Z = i11 + 1;
        iArr2[i11] = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        l(i5);
        return Integer.valueOf(this.f30584Y[i5]);
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2550f0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i5 = 1;
        for (int i10 = 0; i10 < this.f30585Z; i10++) {
            i5 = (i5 * 31) + this.f30584Y[i10];
        }
        return i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f30585Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f30584Y[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.play_billing.InterfaceC2590x0
    public final /* bridge */ /* synthetic */ InterfaceC2590x0 j(int i5) {
        if (i5 >= this.f30585Z) {
            return new C2584u0(i5 == 0 ? f30582i0 : Arrays.copyOf(this.f30584Y, i5), this.f30585Z, true);
        }
        throw new IllegalArgumentException();
    }

    public final void l(int i5) {
        if (i5 < 0 || i5 >= this.f30585Z) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30585Z, ", Size:"));
        }
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2550f0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        c();
        l(i5);
        int[] iArr = this.f30584Y;
        int i10 = iArr[i5];
        if (i5 < this.f30585Z - 1) {
            System.arraycopy(iArr, i5 + 1, iArr, i5, (r2 - i5) - 1);
        }
        this.f30585Z--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f30584Y;
        System.arraycopy(iArr, i10, iArr, i5, this.f30585Z - i10);
        this.f30585Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        l(i5);
        int[] iArr = this.f30584Y;
        int i10 = iArr[i5];
        iArr[i5] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30585Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        f(((Integer) obj).intValue());
        return true;
    }
}
