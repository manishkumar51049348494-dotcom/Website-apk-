package I1;

import a0.C1792D;
import g1.AbstractC3584r;
import g1.C3583q;
import gg.InterfaceC3635a;
import i1.AbstractC3788q;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: I1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0870o implements ListIterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9443X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f9444Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9445Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f9446i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f9447j0;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0870o(C0872q c0872q, int i5, int i10) {
        this(c0872q, (i10 & 1) != 0 ? 0 : i5, 0, c0872q.f9452X.f24956b);
        this.f9443X = 0;
    }

    public void a() {
        if (((AbstractList) ((Rf.a) this.f9447j0).f19836j0).modCount != this.f9446i0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f9443X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                Rf.a aVar = (Rf.a) this.f9447j0;
                int i5 = this.f9444Y;
                this.f9444Y = i5 + 1;
                aVar.add(i5, obj);
                this.f9445Z = -1;
                this.f9446i0 = ((AbstractList) aVar).modCount;
                return;
            case 2:
                b();
                Rf.b bVar = (Rf.b) this.f9447j0;
                int i10 = this.f9444Y;
                this.f9444Y = i10 + 1;
                bVar.add(i10, obj);
                this.f9445Z = -1;
                this.f9446i0 = ((AbstractList) bVar).modCount;
                return;
            default:
                c();
                C3583q c3583q = (C3583q) this.f9447j0;
                c3583q.add(this.f9444Y + 1, obj);
                this.f9445Z = -1;
                this.f9444Y++;
                this.f9446i0 = AbstractC3584r.g(c3583q);
                return;
        }
    }

    public void b() {
        if (((AbstractList) ((Rf.b) this.f9447j0)).modCount != this.f9446i0) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (AbstractC3584r.g((C3583q) this.f9447j0) != this.f9446i0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f9443X) {
            case 0:
                return this.f9444Y < this.f9446i0;
            case 1:
                return this.f9444Y < ((Rf.a) this.f9447j0).f19834Z;
            case 2:
                return this.f9444Y < ((Rf.b) this.f9447j0).f19839Y;
            default:
                return this.f9444Y < ((C3583q) this.f9447j0).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f9443X) {
            case 0:
                if (this.f9444Y > this.f9445Z) {
                }
                break;
            case 1:
                if (this.f9444Y > 0) {
                }
                break;
            case 2:
                if (this.f9444Y > 0) {
                }
                break;
            default:
                if (this.f9444Y >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f9443X) {
            case 0:
                C1792D c1792d = ((C0872q) this.f9447j0).f9452X;
                int i5 = this.f9444Y;
                this.f9444Y = i5 + 1;
                Object objF = c1792d.f(i5);
                kotlin.jvm.internal.m.c(objF, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (AbstractC3788q) objF;
            case 1:
                a();
                int i10 = this.f9444Y;
                Rf.a aVar = (Rf.a) this.f9447j0;
                if (i10 >= aVar.f19834Z) {
                    throw new NoSuchElementException();
                }
                this.f9444Y = i10 + 1;
                this.f9445Z = i10;
                return aVar.f19832X[aVar.f19833Y + i10];
            case 2:
                b();
                int i11 = this.f9444Y;
                Rf.b bVar = (Rf.b) this.f9447j0;
                if (i11 >= bVar.f19839Y) {
                    throw new NoSuchElementException();
                }
                this.f9444Y = i11 + 1;
                this.f9445Z = i11;
                return bVar.f19838X[i11];
            default:
                c();
                int i12 = this.f9444Y + 1;
                this.f9445Z = i12;
                C3583q c3583q = (C3583q) this.f9447j0;
                AbstractC3584r.a(i12, c3583q.size());
                Object obj = c3583q.get(i12);
                this.f9444Y = i12;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f9443X) {
            case 0:
                return this.f9444Y - this.f9445Z;
            case 1:
                return this.f9444Y;
            case 2:
                return this.f9444Y;
            default:
                return this.f9444Y + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f9443X) {
            case 0:
                C1792D c1792d = ((C0872q) this.f9447j0).f9452X;
                int i5 = this.f9444Y - 1;
                this.f9444Y = i5;
                Object objF = c1792d.f(i5);
                kotlin.jvm.internal.m.c(objF, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (AbstractC3788q) objF;
            case 1:
                a();
                int i10 = this.f9444Y;
                if (i10 <= 0) {
                    throw new NoSuchElementException();
                }
                int i11 = i10 - 1;
                this.f9444Y = i11;
                this.f9445Z = i11;
                Rf.a aVar = (Rf.a) this.f9447j0;
                return aVar.f19832X[aVar.f19833Y + i11];
            case 2:
                b();
                int i12 = this.f9444Y;
                if (i12 <= 0) {
                    throw new NoSuchElementException();
                }
                int i13 = i12 - 1;
                this.f9444Y = i13;
                this.f9445Z = i13;
                return ((Rf.b) this.f9447j0).f19838X[i13];
            default:
                c();
                int i14 = this.f9444Y;
                C3583q c3583q = (C3583q) this.f9447j0;
                AbstractC3584r.a(i14, c3583q.size());
                int i15 = this.f9444Y;
                this.f9445Z = i15;
                this.f9444Y--;
                return c3583q.get(i15);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i5;
        switch (this.f9443X) {
            case 0:
                i5 = this.f9444Y - this.f9445Z;
                break;
            case 1:
                i5 = this.f9444Y;
                break;
            case 2:
                i5 = this.f9444Y;
                break;
            default:
                return this.f9444Y;
        }
        return i5 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f9443X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                Rf.a aVar = (Rf.a) this.f9447j0;
                a();
                int i5 = this.f9445Z;
                if (i5 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                aVar.f(i5);
                this.f9444Y = this.f9445Z;
                this.f9445Z = -1;
                this.f9446i0 = ((AbstractList) aVar).modCount;
                return;
            case 2:
                Rf.b bVar = (Rf.b) this.f9447j0;
                b();
                int i10 = this.f9445Z;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                bVar.f(i10);
                this.f9444Y = this.f9445Z;
                this.f9445Z = -1;
                this.f9446i0 = ((AbstractList) bVar).modCount;
                return;
            default:
                c();
                C3583q c3583q = (C3583q) this.f9447j0;
                c3583q.remove(this.f9445Z);
                this.f9444Y--;
                this.f9445Z = -1;
                this.f9446i0 = AbstractC3584r.g(c3583q);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f9443X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i5 = this.f9445Z;
                if (i5 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((Rf.a) this.f9447j0).set(i5, obj);
                return;
            case 2:
                b();
                int i10 = this.f9445Z;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((Rf.b) this.f9447j0).set(i10, obj);
                return;
            default:
                C3583q c3583q = (C3583q) this.f9447j0;
                c();
                int i11 = this.f9445Z;
                if (i11 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                c3583q.set(i11, obj);
                this.f9446i0 = AbstractC3584r.g(c3583q);
                return;
        }
    }

    public C0870o(Rf.b bVar, int i5) {
        this.f9443X = 2;
        this.f9447j0 = bVar;
        this.f9444Y = i5;
        this.f9445Z = -1;
        this.f9446i0 = ((AbstractList) bVar).modCount;
    }

    public C0870o(C3583q c3583q, int i5) {
        this.f9443X = 3;
        this.f9447j0 = c3583q;
        this.f9444Y = i5 - 1;
        this.f9445Z = -1;
        this.f9446i0 = AbstractC3584r.g(c3583q);
    }

    public C0870o(C0872q c0872q, int i5, int i10, int i11) {
        this.f9443X = 0;
        this.f9447j0 = c0872q;
        this.f9444Y = i5;
        this.f9445Z = i10;
        this.f9446i0 = i11;
    }

    public C0870o(Rf.a aVar, int i5) {
        this.f9443X = 1;
        this.f9447j0 = aVar;
        this.f9444Y = i5;
        this.f9445Z = -1;
        this.f9446i0 = ((AbstractList) aVar).modCount;
    }
}
