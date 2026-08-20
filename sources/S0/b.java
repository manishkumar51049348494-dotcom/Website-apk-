package S0;

import a0.C1792D;
import a0.N;
import b0.AbstractC2022a;
import gg.InterfaceC3637c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.l;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class b implements List, InterfaceC3637c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19957X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19958Y;

    public /* synthetic */ b(Object obj, int i5) {
        this.f19957X = i5;
        this.f19958Y = obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f19957X) {
            case 0:
                ((e) this.f19958Y).c(obj);
                break;
            default:
                ((C1792D) this.f19958Y).a(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection elements) {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).f(i5, elements);
            default:
                m.e(elements, "elements");
                C1792D c1792d = (C1792D) this.f19958Y;
                if (i5 < 0 || i5 > c1792d.f24956b) {
                    StringBuilder sbM = Ka.a.m(i5, "Index ", " must be in 0..");
                    sbM.append(c1792d.f24956b);
                    AbstractC2022a.d(sbM.toString());
                    throw null;
                }
                int i10 = 0;
                if (elements.isEmpty()) {
                    return false;
                }
                int size = elements.size() + c1792d.f24956b;
                Object[] objArr = c1792d.f24955a;
                if (objArr.length < size) {
                    c1792d.m(size, objArr);
                }
                Object[] objArr2 = c1792d.f24955a;
                if (i5 != c1792d.f24956b) {
                    Qf.m.i(elements.size() + i5, i5, c1792d.f24956b, objArr2, objArr2);
                }
                for (Object obj : elements) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC5450t7.p();
                        throw null;
                    }
                    objArr2[i10 + i5] = obj;
                    i10 = i11;
                }
                c1792d.f24956b = elements.size() + c1792d.f24956b;
                return true;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f19957X) {
            case 0:
                ((e) this.f19958Y).h();
                break;
            default:
                ((C1792D) this.f19958Y).d();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).l(obj);
            default:
                return ((C1792D) this.f19958Y).g(obj) >= 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection elements) {
        switch (this.f19957X) {
            case 0:
                e eVar = (e) this.f19958Y;
                eVar.getClass();
                Iterator it = elements.iterator();
                while (it.hasNext()) {
                    if (!eVar.l(it.next())) {
                        break;
                    }
                }
                break;
            default:
                m.e(elements, "elements");
                C1792D c1792d = (C1792D) this.f19958Y;
                Iterator it2 = elements.iterator();
                while (it2.hasNext()) {
                    if (c1792d.g(it2.next()) < 0) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        switch (this.f19957X) {
            case 0:
                f.a(i5, this);
                return ((e) this.f19958Y).f19966X[i5];
            default:
                N.a(i5, this);
                return ((C1792D) this.f19958Y).f(i5);
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).m(obj);
            default:
                return ((C1792D) this.f19958Y).g(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).f19968Z == 0;
            default:
                return ((C1792D) this.f19958Y).h();
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f19957X) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i5;
        switch (this.f19957X) {
            case 0:
                e eVar = (e) this.f19958Y;
                Object[] objArr = eVar.f19966X;
                for (int i10 = eVar.f19968Z - 1; i10 >= 0; i10--) {
                    if (m.a(obj, objArr[i10])) {
                        return i10;
                    }
                }
                return -1;
            default:
                C1792D c1792d = (C1792D) this.f19958Y;
                if (obj == null) {
                    Object[] objArr2 = c1792d.f24955a;
                    i5 = c1792d.f24956b - 1;
                    while (-1 < i5) {
                        if (objArr2[i5] != null) {
                            i5--;
                        }
                    }
                    return -1;
                }
                Object[] objArr3 = c1792d.f24955a;
                i5 = c1792d.f24956b - 1;
                while (-1 < i5) {
                    if (!obj.equals(objArr3[i5])) {
                        i5--;
                    }
                }
                return -1;
                return i5;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f19957X) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).n(obj);
            default:
                return ((C1792D) this.f19958Y).j(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection elements) {
        switch (this.f19957X) {
            case 0:
                e eVar = (e) this.f19958Y;
                eVar.getClass();
                if (!elements.isEmpty()) {
                    int i5 = eVar.f19968Z;
                    Iterator it = elements.iterator();
                    while (it.hasNext()) {
                        eVar.n(it.next());
                    }
                    if (i5 != eVar.f19968Z) {
                    }
                }
                break;
            default:
                m.e(elements, "elements");
                C1792D c1792d = (C1792D) this.f19958Y;
                c1792d.getClass();
                int i10 = c1792d.f24956b;
                Iterator it2 = elements.iterator();
                while (it2.hasNext()) {
                    c1792d.j(it2.next());
                }
                if (i10 != c1792d.f24956b) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection elements) {
        switch (this.f19957X) {
            case 0:
                e eVar = (e) this.f19958Y;
                int i5 = eVar.f19968Z;
                for (int i10 = i5 - 1; -1 < i10; i10--) {
                    if (!elements.contains(eVar.f19966X[i10])) {
                        eVar.o(i10);
                    }
                }
                if (i5 != eVar.f19968Z) {
                }
                break;
            default:
                m.e(elements, "elements");
                C1792D c1792d = (C1792D) this.f19958Y;
                c1792d.getClass();
                int i11 = c1792d.f24956b;
                Object[] objArr = c1792d.f24955a;
                for (int i12 = i11 - 1; -1 < i12; i12--) {
                    if (!elements.contains(objArr[i12])) {
                        c1792d.k(i12);
                    }
                }
                if (i11 != c1792d.f24956b) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.List
    public final Object set(int i5, Object obj) {
        switch (this.f19957X) {
            case 0:
                f.a(i5, this);
                Object[] objArr = ((e) this.f19958Y).f19966X;
                Object obj2 = objArr[i5];
                objArr[i5] = obj;
                return obj2;
            default:
                N.a(i5, this);
                return ((C1792D) this.f19958Y).n(i5, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f19957X) {
            case 0:
                return ((e) this.f19958Y).f19968Z;
            default:
                return ((C1792D) this.f19958Y).f24956b;
        }
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        switch (this.f19957X) {
            case 0:
                f.b(i5, i10, this);
                return new c(this, i5, i10, 0);
            default:
                N.b(i5, i10, this);
                return new c(this, i5, i10, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f19957X) {
        }
        return l.b(this);
    }

    @Override // java.util.List
    public final void add(int i5, Object obj) {
        int i10;
        switch (this.f19957X) {
            case 0:
                ((e) this.f19958Y).b(i5, obj);
                return;
            default:
                C1792D c1792d = (C1792D) this.f19958Y;
                if (i5 >= 0 && i5 <= (i10 = c1792d.f24956b)) {
                    int i11 = i10 + 1;
                    Object[] objArr = c1792d.f24955a;
                    if (objArr.length < i11) {
                        c1792d.m(i11, objArr);
                    }
                    Object[] objArr2 = c1792d.f24955a;
                    int i12 = c1792d.f24956b;
                    if (i5 != i12) {
                        Qf.m.i(i5 + 1, i5, i12, objArr2, objArr2);
                    }
                    objArr2[i5] = obj;
                    c1792d.f24956b++;
                    return;
                }
                StringBuilder sbM = Ka.a.m(i5, "Index ", " must be in 0..");
                sbM.append(c1792d.f24956b);
                AbstractC2022a.d(sbM.toString());
                throw null;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        switch (this.f19957X) {
            case 0:
                return new d(i5, 0, this);
            default:
                return new d(i5, 1, this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i5) {
        switch (this.f19957X) {
            case 0:
                f.a(i5, this);
                return ((e) this.f19958Y).o(i5);
            default:
                N.a(i5, this);
                return ((C1792D) this.f19958Y).k(i5);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] array) {
        switch (this.f19957X) {
            case 0:
                break;
            default:
                m.e(array, "array");
                break;
        }
        return l.c(this, array);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection elements) {
        switch (this.f19957X) {
            case 0:
                e eVar = (e) this.f19958Y;
                return eVar.f(eVar.f19968Z, elements);
            default:
                m.e(elements, "elements");
                C1792D c1792d = (C1792D) this.f19958Y;
                int i5 = c1792d.f24956b;
                Iterator it = elements.iterator();
                while (it.hasNext()) {
                    c1792d.a(it.next());
                }
                return i5 != c1792d.f24956b;
        }
    }
}
