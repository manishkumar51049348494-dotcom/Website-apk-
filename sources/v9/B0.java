package v9;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends U {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient L f44636i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient C0 f44637j0;

    public B0(L l10, C0 c02) {
        this.f44636i0 = l10;
        this.f44637j0 = c02;
    }

    @Override // v9.U, v9.D
    public final I c() {
        return this.f44637j0;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44636i0.get(obj) != null;
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        return this.f44637j0.d(i5, objArr);
    }

    @Override // v9.D
    public final boolean o() {
        return true;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return this.f44637j0.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44636i0.size();
    }
}
