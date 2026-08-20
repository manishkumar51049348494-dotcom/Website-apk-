package Qf;

import g1.AbstractC3584r;
import g1.C3564C;
import gg.InterfaceC3635a;
import java.util.List;
import java.util.ListIterator;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements ListIterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17916X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f17917Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f17918Z;

    public z(Bh.h hVar, int i5) {
        this.f17918Z = hVar;
        this.f17917Y = ((List) hVar.f3261Y).listIterator(n.v(i5, hVar));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f17916X) {
            case 0:
                ListIterator listIterator = (ListIterator) this.f17917Y;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f17916X) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (((kotlin.jvm.internal.z) this.f17917Y).f35931X < ((C3564C) this.f17918Z).f33639i0 - 1) {
                }
                break;
        }
        return ((ListIterator) this.f17917Y).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f17916X) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (((kotlin.jvm.internal.z) this.f17917Y).f35931X >= 0) {
                }
                break;
        }
        return ((ListIterator) this.f17917Y).hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f17916X) {
            case 0:
                return ((ListIterator) this.f17917Y).previous();
            case 1:
                return ((ListIterator) this.f17917Y).previous();
            default:
                kotlin.jvm.internal.z zVar = (kotlin.jvm.internal.z) this.f17917Y;
                int i5 = zVar.f35931X + 1;
                C3564C c3564c = (C3564C) this.f17918Z;
                AbstractC3584r.a(i5, c3564c.f33639i0);
                zVar.f35931X = i5;
                return c3564c.get(i5);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f17916X) {
            case 0:
                A a9 = (A) this.f17918Z;
                return AbstractC5450t7.f(a9) - ((ListIterator) this.f17917Y).previousIndex();
            case 1:
                Bh.h hVar = (Bh.h) this.f17918Z;
                return AbstractC5450t7.f(hVar) - ((ListIterator) this.f17917Y).previousIndex();
            default:
                return ((kotlin.jvm.internal.z) this.f17917Y).f35931X + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f17916X) {
            case 0:
                return ((ListIterator) this.f17917Y).next();
            case 1:
                return ((ListIterator) this.f17917Y).next();
            default:
                kotlin.jvm.internal.z zVar = (kotlin.jvm.internal.z) this.f17917Y;
                int i5 = zVar.f35931X;
                C3564C c3564c = (C3564C) this.f17918Z;
                AbstractC3584r.a(i5, c3564c.f33639i0);
                zVar.f35931X = i5 - 1;
                return c3564c.get(i5);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f17916X) {
            case 0:
                A a9 = (A) this.f17918Z;
                return AbstractC5450t7.f(a9) - ((ListIterator) this.f17917Y).nextIndex();
            case 1:
                Bh.h hVar = (Bh.h) this.f17918Z;
                return AbstractC5450t7.f(hVar) - ((ListIterator) this.f17917Y).nextIndex();
            default:
                return ((kotlin.jvm.internal.z) this.f17917Y).f35931X;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f17916X) {
            case 0:
                ((ListIterator) this.f17917Y).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f17916X) {
            case 0:
                ((ListIterator) this.f17917Y).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public z(A a9, int i5) {
        this.f17918Z = a9;
        this.f17917Y = a9.f17879X.listIterator(n.v(i5, a9));
    }

    public z(kotlin.jvm.internal.z zVar, C3564C c3564c) {
        this.f17917Y = zVar;
        this.f17918Z = c3564c;
    }
}
