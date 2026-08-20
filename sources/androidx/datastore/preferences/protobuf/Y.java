package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC1916b implements RandomAccess {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Y f26098i0 = new Y(new Object[0], 0, false);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f26099Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26100Z;

    public Y(Object[] objArr, int i5, boolean z10) {
        this.f26105X = z10;
        this.f26099Y = objArr;
        this.f26100Z = i5;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i5 = this.f26100Z;
        Object[] objArr = this.f26099Y;
        if (i5 == objArr.length) {
            this.f26099Y = Arrays.copyOf(objArr, ((i5 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f26099Y;
        int i10 = this.f26100Z;
        this.f26100Z = i10 + 1;
        objArr2[i10] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void d(int i5) {
        if (i5 < 0 || i5 >= this.f26100Z) {
            StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
            sbM.append(this.f26100Z);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
    }

    public final Y f(int i5) {
        if (i5 >= this.f26100Z) {
            return new Y(Arrays.copyOf(this.f26099Y, i5), this.f26100Z, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        d(i5);
        return this.f26099Y[i5];
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1916b, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        d(i5);
        Object[] objArr = this.f26099Y;
        Object obj = objArr[i5];
        if (i5 < this.f26100Z - 1) {
            System.arraycopy(objArr, i5 + 1, objArr, i5, (r2 - i5) - 1);
        }
        this.f26100Z--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        d(i5);
        Object[] objArr = this.f26099Y;
        Object obj2 = objArr[i5];
        objArr[i5] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f26100Z;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        c();
        if (i5 >= 0 && i5 <= (i10 = this.f26100Z)) {
            Object[] objArr = this.f26099Y;
            if (i10 < objArr.length) {
                System.arraycopy(objArr, i5, objArr, i5 + 1, i10 - i5);
            } else {
                Object[] objArr2 = new Object[X.j(i10, 3, 2, 1)];
                System.arraycopy(objArr, 0, objArr2, 0, i5);
                System.arraycopy(this.f26099Y, i5, objArr2, i5 + 1, this.f26100Z - i5);
                this.f26099Y = objArr2;
            }
            this.f26099Y[i5] = obj;
            this.f26100Z++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "Index:", ", Size:");
        sbM.append(this.f26100Z);
        throw new IndexOutOfBoundsException(sbM.toString());
    }
}
