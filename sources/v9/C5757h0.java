package v9;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: renamed from: v9.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5757h0 extends N0 implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f44733Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractList f44734Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5757h0(AbstractList abstractList, ListIterator listIterator, int i5) {
        super(listIterator);
        this.f44733Y = i5;
        this.f44734Z = abstractList;
    }

    @Override // v9.N0
    public final Object a(Object obj) {
        switch (this.f44733Y) {
            case 0:
                return ((C5759i0) this.f44734Z).f44737Y.apply(obj);
            default:
                return ((C5761j0) this.f44734Z).f44740Y.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f44683X).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f44683X).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return a(((ListIterator) this.f44683X).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f44683X).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
