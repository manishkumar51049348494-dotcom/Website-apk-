package p8;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: p8.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4641g extends AbstractC4634A implements ListIterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f38688X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f38689Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC4644j f38690Z;

    public C4641g(AbstractC4644j abstractC4644j, int i5) {
        int size = abstractC4644j.size();
        if (i5 < 0 || i5 > size) {
            throw new IndexOutOfBoundsException(AbstractC4635a.n(i5, FirebaseAnalytics.Param.INDEX, size));
        }
        this.f38688X = size;
        this.f38689Y = i5;
        this.f38690Z = abstractC4644j;
    }

    public final Object a(int i5) {
        return this.f38690Z.get(i5);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f38689Y < this.f38688X;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f38689Y > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f38689Y;
        this.f38689Y = i5 + 1;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f38689Y;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f38689Y - 1;
        this.f38689Y = i5;
        return a(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f38689Y - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
