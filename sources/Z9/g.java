package Z9;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i f24711X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public i f24712Y = null;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f24713Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ j f24714i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f24715j0;

    public g(j jVar, int i5) {
        this.f24715j0 = i5;
        this.f24714i0 = jVar;
        this.f24711X = jVar.f24733k0.f24721i0;
        this.f24713Z = jVar.f24732j0;
    }

    public final Object a() {
        return b();
    }

    public final i b() {
        i iVar = this.f24711X;
        j jVar = this.f24714i0;
        if (iVar == jVar.f24733k0) {
            throw new NoSuchElementException();
        }
        if (jVar.f24732j0 != this.f24713Z) {
            throw new ConcurrentModificationException();
        }
        this.f24711X = iVar.f24721i0;
        this.f24712Y = iVar;
        return iVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24711X != this.f24714i0.f24733k0;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f24715j0) {
            case 1:
                return b().f24723k0;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        i iVar = this.f24712Y;
        if (iVar == null) {
            throw new IllegalStateException();
        }
        j jVar = this.f24714i0;
        jVar.c(iVar, true);
        this.f24712Y = null;
        this.f24713Z = jVar.f24732j0;
    }
}
