package yh;

import androidx.datastore.preferences.protobuf.X;
import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: yh.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6109f extends AbstractList implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46905X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f46906Y;

    public static /* synthetic */ void c(int i5) {
        String str = (i5 == 2 || i5 == 3 || i5 == 5 || i5 == 6 || i5 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 2 || i5 == 3 || i5 == 5 || i5 == 6 || i5 == 7) ? 2 : 3];
        switch (i5) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
                break;
            case 4:
                objArr[0] = Eb.a.PUSH_ADDITIONAL_DATA_KEY;
                break;
            default:
                objArr[0] = "elements";
                break;
        }
        if (i5 == 2 || i5 == 3) {
            objArr[1] = "iterator";
        } else if (i5 == 5 || i5 == 6 || i5 == 7) {
            objArr[1] = "toArray";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/SmartList";
        }
        switch (i5) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 7:
                break;
            case 4:
                objArr[2] = "toArray";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i5 != 2 && i5 != 3 && i5 != 5 && i5 != 6 && i5 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        int i5 = this.f46905X;
        if (i5 == 0) {
            this.f46906Y = obj;
        } else if (i5 == 1) {
            this.f46906Y = new Object[]{this.f46906Y, obj};
        } else {
            Object[] objArr = (Object[]) this.f46906Y;
            int length = objArr.length;
            if (i5 >= length) {
                int iJ = X.j(length, 3, 2, 1);
                int i10 = i5 + 1;
                if (iJ < i10) {
                    iJ = i10;
                }
                Object[] objArr2 = new Object[iJ];
                this.f46906Y = objArr2;
                System.arraycopy(objArr, 0, objArr2, 0, length);
                objArr = objArr2;
            }
            objArr[this.f46905X] = obj;
        }
        this.f46905X++;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f46906Y = null;
        this.f46905X = 0;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        int i10;
        if (i5 >= 0 && i5 < (i10 = this.f46905X)) {
            return i10 == 1 ? this.f46906Y : ((Object[]) this.f46906Y)[i5];
        }
        StringBuilder sbM = Ka.a.m(i5, "Index: ", ", Size: ");
        sbM.append(this.f46905X);
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        int i5 = this.f46905X;
        if (i5 == 0) {
            return C6107d.f46901X;
        }
        if (i5 == 1) {
            return new C6108e(this);
        }
        Iterator it = super.iterator();
        if (it != null) {
            return it;
        }
        c(3);
        throw null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        int i10;
        Object obj;
        if (i5 < 0 || i5 >= (i10 = this.f46905X)) {
            StringBuilder sbM = Ka.a.m(i5, "Index: ", ", Size: ");
            sbM.append(this.f46905X);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (i10 == 1) {
            obj = this.f46906Y;
            this.f46906Y = null;
        } else {
            Object[] objArr = (Object[]) this.f46906Y;
            Object obj2 = objArr[i5];
            if (i10 == 2) {
                this.f46906Y = objArr[1 - i5];
            } else {
                int i11 = (i10 - i5) - 1;
                if (i11 > 0) {
                    System.arraycopy(objArr, i5 + 1, objArr, i5, i11);
                }
                objArr[this.f46905X - 1] = null;
            }
            obj = obj2;
        }
        this.f46905X--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f46905X)) {
            StringBuilder sbM = Ka.a.m(i5, "Index: ", ", Size: ");
            sbM.append(this.f46905X);
            throw new IndexOutOfBoundsException(sbM.toString());
        }
        if (i10 == 1) {
            Object obj2 = this.f46906Y;
            this.f46906Y = obj;
            return obj2;
        }
        Object[] objArr = (Object[]) this.f46906Y;
        Object obj3 = objArr[i5];
        objArr[i5] = obj;
        return obj3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f46905X;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        int i5 = this.f46905X;
        if (i5 >= 2) {
            Arrays.sort((Object[]) this.f46906Y, 0, i5, comparator);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        if (objArr == null) {
            c(4);
            throw null;
        }
        int length = objArr.length;
        int i5 = this.f46905X;
        if (i5 == 1) {
            if (length == 0) {
                Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), 1);
                objArr2[0] = this.f46906Y;
                return objArr2;
            }
            objArr[0] = this.f46906Y;
        } else {
            if (length < i5) {
                Object[] objArrCopyOf = Arrays.copyOf((Object[]) this.f46906Y, i5, objArr.getClass());
                if (objArrCopyOf != null) {
                    return objArrCopyOf;
                }
                c(6);
                throw null;
            }
            if (i5 != 0) {
                System.arraycopy(this.f46906Y, 0, objArr, 0, i5);
            }
        }
        int i10 = this.f46905X;
        if (length > i10) {
            objArr[i10] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        if (i5 >= 0 && i5 <= (i10 = this.f46905X)) {
            if (i10 == 0) {
                this.f46906Y = obj;
            } else if (i10 == 1 && i5 == 0) {
                this.f46906Y = new Object[]{obj, this.f46906Y};
            } else {
                Object[] objArr = new Object[i10 + 1];
                if (i10 == 1) {
                    objArr[0] = this.f46906Y;
                } else {
                    Object[] objArr2 = (Object[]) this.f46906Y;
                    System.arraycopy(objArr2, 0, objArr, 0, i5);
                    System.arraycopy(objArr2, i5, objArr, i5 + 1, this.f46905X - i5);
                }
                objArr[i5] = obj;
                this.f46906Y = objArr;
            }
            this.f46905X++;
            ((AbstractList) this).modCount++;
            return;
        }
        StringBuilder sbM = Ka.a.m(i5, "Index: ", ", Size: ");
        sbM.append(this.f46905X);
        throw new IndexOutOfBoundsException(sbM.toString());
    }
}
