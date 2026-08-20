package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2483b0 extends K implements RandomAccess, InterfaceC2506l0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2483b0 f30242i0 = new C2483b0(new float[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float[] f30243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30244Z;

    public C2483b0(float[] fArr, int i5, boolean z10) {
        super(z10);
        this.f30243Y = fArr;
        this.f30244Z = i5;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        c();
        if (i5 < 0 || i5 > (i10 = this.f30244Z)) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30244Z, ", Size:"));
        }
        int i11 = i5 + 1;
        float[] fArr = this.f30243Y;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i5, fArr, i11, i10 - i5);
        } else {
            float[] fArr2 = new float[androidx.datastore.preferences.protobuf.X.j(i10, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            System.arraycopy(this.f30243Y, i5, fArr2, i11, this.f30244Z - i5);
            this.f30243Y = fArr2;
        }
        this.f30243Y[i5] = fFloatValue;
        this.f30244Z++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = AbstractC2512o0.f30328a;
        collection.getClass();
        if (!(collection instanceof C2483b0)) {
            return super.addAll(collection);
        }
        C2483b0 c2483b0 = (C2483b0) collection;
        int i5 = c2483b0.f30244Z;
        if (i5 == 0) {
            return false;
        }
        int i10 = this.f30244Z;
        if (Integer.MAX_VALUE - i10 < i5) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i5;
        float[] fArr = this.f30243Y;
        if (i11 > fArr.length) {
            this.f30243Y = Arrays.copyOf(fArr, i11);
        }
        System.arraycopy(c2483b0.f30243Y, 0, this.f30243Y, this.f30244Z, c2483b0.f30244Z);
        this.f30244Z = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(float f3) {
        c();
        int i5 = this.f30244Z;
        float[] fArr = this.f30243Y;
        if (i5 == fArr.length) {
            float[] fArr2 = new float[androidx.datastore.preferences.protobuf.X.j(i5, 3, 2, 1)];
            System.arraycopy(fArr, 0, fArr2, 0, i5);
            this.f30243Y = fArr2;
        }
        float[] fArr3 = this.f30243Y;
        int i10 = this.f30244Z;
        this.f30244Z = i10 + 1;
        fArr3[i10] = f3;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2483b0)) {
            return super.equals(obj);
        }
        C2483b0 c2483b0 = (C2483b0) obj;
        if (this.f30244Z != c2483b0.f30244Z) {
            return false;
        }
        float[] fArr = c2483b0.f30243Y;
        for (int i5 = 0; i5 < this.f30244Z; i5++) {
            if (Float.floatToIntBits(this.f30243Y[i5]) != Float.floatToIntBits(fArr[i5])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5) {
        if (i5 < 0 || i5 >= this.f30244Z) {
            throw new IndexOutOfBoundsException(Ka.a.h("Index:", i5, this.f30244Z, ", Size:"));
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        f(i5);
        return Float.valueOf(this.f30243Y[i5]);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i5 = 0; i5 < this.f30244Z; i5++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f30243Y[i5]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i5 = this.f30244Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (this.f30243Y[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0
    public final InterfaceC2510n0 j(int i5) {
        if (i5 >= this.f30244Z) {
            return new C2483b0(Arrays.copyOf(this.f30243Y, i5), this.f30244Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.K, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        c();
        f(i5);
        float[] fArr = this.f30243Y;
        float f3 = fArr[i5];
        if (i5 < this.f30244Z - 1) {
            System.arraycopy(fArr, i5 + 1, fArr, i5, (r2 - i5) - 1);
        }
        this.f30244Z--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f3);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        c();
        if (i10 < i5) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f30243Y;
        System.arraycopy(fArr, i10, fArr, i5, this.f30244Z - i10);
        this.f30244Z -= i10 - i5;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        c();
        f(i5);
        float[] fArr = this.f30243Y;
        float f3 = fArr[i5];
        fArr[i5] = fFloatValue;
        return Float.valueOf(f3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30244Z;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        d(((Float) obj).floatValue());
        return true;
    }
}
