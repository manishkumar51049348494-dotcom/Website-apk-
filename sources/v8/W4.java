package v8;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class W4 extends S4 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient u8.J f44380Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient X4 f44381i0;

    public W4(u8.J j6, X4 x42) {
        this.f44380Z = j6;
        this.f44381i0 = x42;
    }

    @Override // v8.AbstractC5654k4
    public final int c(Object[] objArr) {
        return this.f44381i0.c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44380Z.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f44381i0.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        this.f44380Z.getClass();
        return 1;
    }
}
