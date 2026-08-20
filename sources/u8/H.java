package u8;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC5268C {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient J f42762Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient I f42763i0;

    public H(J j6, I i5) {
        this.f42762Z = j6;
        this.f42763i0 = i5;
    }

    @Override // u8.AbstractC5478x
    public final int c(int i5, Object[] objArr) {
        return this.f42763i0.c(i5, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f42762Z.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f42763i0.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }
}
