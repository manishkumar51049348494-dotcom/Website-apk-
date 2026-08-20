package v9;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: v9.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5761j0 extends AbstractSequentialList implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f44739X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final u9.n f44740Y;

    public C5761j0(List list, u9.n nVar) {
        list.getClass();
        this.f44739X = list;
        this.f44740Y = nVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.f44739X.isEmpty();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        return new C5757h0(this, this.f44739X.listIterator(i5), 1);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i5, int i10) {
        this.f44739X.subList(i5, i10).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44739X.size();
    }
}
