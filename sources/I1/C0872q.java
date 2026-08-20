package I1;

import a0.C1792D;
import b0.AbstractC2022a;
import gg.InterfaceC3635a;
import i1.AbstractC3788q;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: I1.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0872q implements List, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1792D f9452X = new C1792D(16);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final a0.y f9453Y = new a0.y(16);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9454Z = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i5, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i5, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        b0.AbstractC2022a.d("Index must be between 0 and size");
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long c() {
        /*
            r7 = this;
            r0 = 2139095040(0x7f800000, float:Infinity)
            r1 = 0
            long r0 = I1.AbstractC0866k.a(r0, r1, r1)
            int r2 = r7.f9454Z
            int r2 = r2 + 1
            int r3 = u8.AbstractC5450t7.f(r7)
            if (r2 > r3) goto L44
        L11:
            a0.y r4 = r7.f9453Y
            if (r2 < 0) goto L3a
            int r5 = r4.f25104b
            if (r2 >= r5) goto L3d
            long[] r4 = r4.f25103a
            r5 = r4[r2]
            int r4 = I1.AbstractC0866k.g(r5, r0)
            if (r4 >= 0) goto L24
            r0 = r5
        L24:
            float r4 = I1.AbstractC0866k.k(r0)
            r5 = 0
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L34
            boolean r4 = I1.AbstractC0866k.n(r0)
            if (r4 == 0) goto L34
            goto L39
        L34:
            if (r2 == r3) goto L39
            int r2 = r2 + 1
            goto L11
        L39:
            return r0
        L3a:
            r4.getClass()
        L3d:
            java.lang.String r0 = "Index must be between 0 and size"
            b0.AbstractC2022a.d(r0)
            r0 = 0
            throw r0
        L44:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.C0872q.c():long");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f9454Z = -1;
        this.f9452X.d();
        this.f9453Y.f25104b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof AbstractC3788q) && indexOf((AbstractC3788q) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((AbstractC3788q) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i5, int i10) {
        if (i5 >= i10) {
            return;
        }
        this.f9452X.l(i5, i10);
        a0.y yVar = this.f9453Y;
        if (i5 >= 0) {
            int i11 = yVar.f25104b;
            if (i5 <= i11 && i10 >= 0 && i10 <= i11) {
                if (i10 < i5) {
                    AbstractC2022a.c("The end index must be < start index");
                    throw null;
                }
                if (i10 != i5) {
                    if (i10 < i11) {
                        long[] jArr = yVar.f25103a;
                        Qf.m.k(jArr, jArr, i5, i10, i11);
                    }
                    yVar.f25104b -= i10 - i5;
                    return;
                }
                return;
            }
        } else {
            yVar.getClass();
        }
        AbstractC2022a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Object objF = this.f9452X.f(i5);
        kotlin.jvm.internal.m.c(objF, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (AbstractC3788q) objF;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof AbstractC3788q)) {
            return -1;
        }
        AbstractC3788q abstractC3788q = (AbstractC3788q) obj;
        int iF = AbstractC5450t7.f(this);
        if (iF >= 0) {
            int i5 = 0;
            while (!kotlin.jvm.internal.m.a(this.f9452X.f(i5), abstractC3788q)) {
                if (i5 != iF) {
                    i5++;
                }
            }
            return i5;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f9452X.h();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0870o(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof AbstractC3788q)) {
            return -1;
        }
        AbstractC3788q abstractC3788q = (AbstractC3788q) obj;
        for (int iF = AbstractC5450t7.f(this); -1 < iF; iF--) {
            if (kotlin.jvm.internal.m.a(this.f9452X.f(iF), abstractC3788q)) {
                return iF;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C0870o(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i5) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i5, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f9452X.f24956b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i5, int i10) {
        return new C0871p(this, i5, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return kotlin.jvm.internal.l.b(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i5) {
        return new C0870o(this, i5, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kotlin.jvm.internal.l.c(this, objArr);
    }
}
