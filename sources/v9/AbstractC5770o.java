package v9;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;
import o0.AbstractC4472a;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: v9.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5770o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44751X = 2;

    public static void b(int i5, Object[] objArr) {
        for (int i10 = 0; i10 < i5; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC4472a.f(i10, "at index "));
            }
        }
    }

    public static void c(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(Ka.a.g(obj2, "null key in entry: null="));
        }
        if (obj2 != null) {
            return;
        }
        throw new NullPointerException("null value in entry: " + obj + "=null");
    }

    public static void e(int i5, String str) {
        if (i5 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i5);
    }

    public static Object f(int i5) {
        if (i5 < 2 || i5 > 1073741824 || Integer.highestOneBit(i5) != i5) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "must be power of 2 between 2^1 and 2^30: "));
        }
        return i5 <= 256 ? new byte[i5] : i5 <= 65536 ? new short[i5] : new int[i5];
    }

    public static boolean h(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static boolean i(Object obj, Set set) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            if (set.size() == set2.size()) {
                return set.containsAll(set2);
            }
            return false;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static J0 j(Set set, u9.r rVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof J0)) {
                set.getClass();
                return new J0(set, rVar);
            }
            J0 j02 = (J0) set;
            u9.r rVar2 = j02.f44671Y;
            rVar2.getClass();
            return new J0(j02.f44670X, new u9.s(Arrays.asList(rVar2, rVar)));
        }
        Set set2 = (SortedSet) set;
        if (!(set2 instanceof J0)) {
            set2.getClass();
            return new K0(set2, rVar);
        }
        J0 j03 = (J0) set2;
        u9.r rVar3 = j03.f44671Y;
        rVar3.getClass();
        return new K0((SortedSet) j03.f44670X, new u9.s(Arrays.asList(rVar3, rVar)));
    }

    public static Object k(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw new NoSuchElementException();
            }
            return list.get(list.size() - 1);
        }
        if (iterable instanceof SortedSet) {
            return ((SortedSet) iterable).last();
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static boolean l(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = t0.f44778Y;
            }
        } else {
            if (!(collection instanceof M0)) {
                return false;
            }
            objComparator = ((W) ((M0) collection)).f44698i0;
        }
        return comparator.equals(objComparator);
    }

    public static int m(Set set) {
        Iterator it = set.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i5 = ~(~(i5 + (next != null ? next.hashCode() : 0)));
        }
        return i5;
    }

    public static I0 n(Set set, U u6) {
        AbstractC5506b.k(set, "set1");
        AbstractC5506b.k(u6, "set2");
        return new I0(set, u6);
    }

    public static int o(int i5, int i10, int i11) {
        return (i5 & (~i11)) | (i10 & i11);
    }

    public static ArrayList p(Iterator it) {
        ArrayList arrayList = new ArrayList();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public static HashSet q(int i5) {
        int iCeil;
        if (i5 < 3) {
            e(i5, "expectedSize");
            iCeil = i5 + 1;
        } else {
            iCeil = i5 < 1073741824 ? (int) Math.ceil(((double) i5) / 0.75d) : Integer.MAX_VALUE;
        }
        return new HashSet(iCeil);
    }

    public static int r(Object obj, Object obj2, int i5, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i10;
        int i11;
        int iV = v(obj);
        int i12 = iV & i5;
        int iW = w(i12, obj3);
        if (iW != 0) {
            int i13 = ~i5;
            int i14 = iV & i13;
            int i15 = -1;
            while (true) {
                i10 = iW - 1;
                i11 = iArr[i10];
                if ((i11 & i13) == i14 && Objects.equals(obj, objArr[i10]) && (objArr2 == null || Objects.equals(obj2, objArr2[i10]))) {
                    break;
                }
                int i16 = i11 & i5;
                if (i16 == 0) {
                    break;
                }
                i15 = i10;
                iW = i16;
            }
            int i17 = i11 & i5;
            if (i15 == -1) {
                x(i12, i17, obj3);
                return i10;
            }
            iArr[i15] = o(iArr[i15], i17, i5);
            return i10;
        }
        return -1;
    }

    public static List s(List list) {
        return list instanceof I ? ((I) list).D() : list instanceof C5755g0 ? ((C5755g0) list).f44730X : list instanceof RandomAccess ? new C5751e0(list) : new C5755g0(list);
    }

    public static void t(List list, u9.r rVar, int i5, int i10) {
        for (int size = list.size() - 1; size > i10; size--) {
            if (rVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i11 = i10 - 1; i11 >= i5; i11--) {
            list.remove(i11);
        }
    }

    public static int u(int i5) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i5) * (-862048943)), 15)) * 461845907);
    }

    public static int v(Object obj) {
        return u(obj == null ? 0 : obj.hashCode());
    }

    public static int w(int i5, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i5] & 255 : obj instanceof short[] ? ((short[]) obj)[i5] & 65535 : ((int[]) obj)[i5];
    }

    public static void x(int i5, int i10, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i5] = (byte) i10;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i5] = (short) i10;
        } else {
            ((int[]) obj)[i5] = i10;
        }
    }

    public static AbstractList y(List list, u9.n nVar) {
        return list instanceof RandomAccess ? new C5759i0(list, nVar) : new C5761j0(list, nVar);
    }

    public abstract Object g();

    public String toString() {
        switch (this.f44751X) {
            case 2:
                return g().toString();
            default:
                return super.toString();
        }
    }
}
