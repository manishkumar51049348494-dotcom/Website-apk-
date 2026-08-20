package v9;

import java.util.Iterator;
import java.util.ListIterator;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class G extends I {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient I f44658Z;

    public G(I i5) {
        this.f44658Z = i5;
    }

    @Override // v9.I
    public final I D() {
        return this.f44658Z;
    }

    @Override // v9.I, java.util.List
    /* JADX INFO: renamed from: F */
    public final I subList(int i5, int i10) {
        I i11 = this.f44658Z;
        AbstractC5506b.n(i5, i10, i11.size());
        return i11.subList(i11.size() - i10, i11.size() - i5).D();
    }

    @Override // v9.I, v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44658Z.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        I i10 = this.f44658Z;
        AbstractC5506b.i(i5, i10.size());
        return i10.get((i10.size() - 1) - i5);
    }

    @Override // v9.I, java.util.List
    public final int indexOf(Object obj) {
        int iLastIndexOf = this.f44658Z.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (r0.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // v9.I, v9.D, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // v9.I, java.util.List
    public final int lastIndexOf(Object obj) {
        int iIndexOf = this.f44658Z.indexOf(obj);
        if (iIndexOf >= 0) {
            return (r0.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // v9.I, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // v9.D
    public final boolean o() {
        return this.f44658Z.o();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44658Z.size();
    }

    @Override // v9.I, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i5) {
        return listIterator(i5);
    }
}
