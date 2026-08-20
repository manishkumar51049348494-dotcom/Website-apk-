package com.google.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2721y extends AbstractC2679c implements M, RandomAccess, InterfaceC2711s0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2721y f31730i0 = new C2721y(new float[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float[] f31731Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f31732Z;

    public C2721y(float[] fArr, int i5, boolean z10) {
        super(z10);
        this.f31731Y = fArr;
        this.f31732Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f31732Z)) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31732Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        float[] fArr = this.f31731Y;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i5, fArr, i5 + 1, i10 - i5);
        } else {
            float[] fArr2 = new float[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            System.arraycopy(this.f31731Y, i5, fArr2, i5 + 1, this.f31732Z - i5);
            this.f31731Y = fArr2;
        }
        this.f31731Y[i5] = fFloatValue;
        this.f31732Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = Q.f31582a;
        collection.getClass();
        if (!(collection instanceof C2721y)) {
            return super.addAll(collection);
        }
        C2721y c2721y = (C2721y) collection;
        int i5 = c2721y.f31732Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f31732Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        float[] fArr = this.f31731Y;
        if (i11 > fArr.length) {
            this.f31731Y = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(c2721y.f31731Y, 0, this.f31731Y, this.f31732Z, c2721y.f31732Z);
        this.f31732Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(float f3) {
        c();
        int i5 = this.f31732Z;
        float[] fArr = this.f31731Y;
        if (i5 == fArr.length) {
            float[] fArr2 = new float[androidx.datastore.preferences.protobuf.X.j(i5, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            this.f31731Y = fArr2;
        }
        float[] fArr3 = this.f31731Y;
        int i10 = this.f31732Z;
        this.f31732Z = i10 + 1;
        fArr3[i10] = f3;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2721y)) {
            return super.equals(obj);
        }
        C2721y c2721y = (C2721y) obj;
        if (this.f31732Z != c2721y.f31732Z) {
            return false;
        }
        float[] fArr = c2721y.f31731Y;
        for (int i5 = 0; i5 < this.f31732Z; i5++) {
            if (Float.floatToIntBits(this.f31731Y[i5]) != Float.floatToIntBits(fArr[i5])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f31732Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f31732Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        f(i5);
        return Float.valueOf(this.f31731Y[i5]);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i5 = 0; i5 < this.f31732Z; i5++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f31731Y[i5]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i5 = this.f31732Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f31731Y[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        if (i5 >= this.f31732Z) {
            return new C2721y(Arrays.copyOf(this.f31731Y, i5), this.f31732Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        f(i5);
        float[] fArr = this.f31731Y;
        float f3 = fArr[i5];
        if (i5 < this.f31732Z - 1) {
            System.arraycopy(fArr, i5 + 1, fArr, i5, (r2 - i5) - 1);
        }
        this.f31732Z--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f3);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f31731Y;
        System.arraycopy(fArr, i10, fArr, i5, this.f31732Z - i10);
        this.f31732Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        c();
        f(i5);
        float[] fArr = this.f31731Y;
        float f3 = fArr[i5];
        fArr[i5] = fFloatValue;
        return Float.valueOf(f3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31732Z;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        d(((Float) obj).floatValue());
        return true;
    }
}
