package A9;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import java.util.Spliterator;
import java.util.Spliterators;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int[] f1085X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f1086Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f1087Z;

    public b(int i5, int i10, int[] iArr) {
        this.f1085X = iArr;
        this.f1086Y = i5;
        this.f1087Z = i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Integer)) {
            return false;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i5 = this.f1086Y;
        while (true) {
            if (i5 >= this.f1087Z) {
                i5 = -1;
                break;
            }
            if (this.f1085X[i5] == iIntValue) {
                break;
            }
            i5++;
        }
        return i5 != -1;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return super.equals(obj);
        }
        b bVar = (b) obj;
        int size = size();
        if (bVar.size() != size) {
            return false;
        }
        for (int i5 = 0; i5 < size; i5++) {
            if (this.f1085X[this.f1086Y + i5] != bVar.f1085X[bVar.f1086Y + i5]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        AbstractC5506b.i(i5, size());
        return Integer.valueOf(this.f1085X[this.f1086Y + i5]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iHashCode = 1;
        for (int i5 = this.f1086Y; i5 < this.f1087Z; i5++) {
            iHashCode = (iHashCode * 31) + Integer.hashCode(this.f1085X[i5]);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i5 = this.f1086Y;
            int i10 = i5;
            while (true) {
                if (i10 >= this.f1087Z) {
                    i10 = -1;
                    break;
                }
                if (this.f1085X[i10] == iIntValue) {
                    break;
                }
                i10++;
            }
            if (i10 >= 0) {
                return i10 - i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i5;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i10 = this.f1087Z;
            while (true) {
                i10--;
                i5 = this.f1086Y;
                if (i10 < i5) {
                    i10 = -1;
                    break;
                }
                if (this.f1085X[i10] == iIntValue) {
                    break;
                }
            }
            if (i10 >= 0) {
                return i10 - i5;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        Integer num = (Integer) obj;
        AbstractC5506b.i(i5, size());
        int i10 = this.f1086Y + i5;
        int[] iArr = this.f1085X;
        int i11 = iArr[i10];
        num.getClass();
        iArr[i10] = num.intValue();
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1087Z - this.f1086Y;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.List
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this.f1085X, this.f1086Y, this.f1087Z, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i5, int i10) {
        AbstractC5506b.n(i5, i10, size());
        if (i5 == i10) {
            return Collections.EMPTY_LIST;
        }
        int i11 = this.f1086Y;
        return new b(i5 + i11, i11 + i10, this.f1085X);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb2 = new StringBuilder(size() * 5);
        sb2.append('[');
        int[] iArr = this.f1085X;
        int i5 = this.f1086Y;
        sb2.append(iArr[i5]);
        while (true) {
            i5++;
            if (i5 >= this.f1087Z) {
                sb2.append(']');
                return sb2.toString();
            }
            sb2.append(", ");
            sb2.append(iArr[i5]);
        }
    }
}
