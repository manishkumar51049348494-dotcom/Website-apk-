package v9;

import java.util.Iterator;
import java.util.ListIterator;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class H extends I {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f44661Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44662i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ I f44663j0;

    public H(I i5, int i10, int i11) {
        this.f44663j0 = i5;
        this.f44661Z = i10;
        this.f44662i0 = i11;
    }

    @Override // v9.I, java.util.List
    /* JADX INFO: renamed from: F */
    public final I subList(int i5, int i10) {
        AbstractC5506b.n(i5, i10, this.f44662i0);
        int i11 = this.f44661Z;
        return this.f44663j0.subList(i5 + i11, i10 + i11);
    }

    @Override // v9.D
    public final Object[] f() {
        return this.f44663j0.f();
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5506b.i(i5, this.f44662i0);
        return this.f44663j0.get(i5 + this.f44661Z);
    }

    @Override // v9.I, v9.D, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // v9.D
    public final int l() {
        return this.f44663j0.m() + this.f44661Z + this.f44662i0;
    }

    @Override // v9.I, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // v9.D
    public final int m() {
        return this.f44663j0.m() + this.f44661Z;
    }

    @Override // v9.D
    public final boolean o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44662i0;
    }

    @Override // v9.I, java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator(int i5) {
        return listIterator(i5);
    }
}
