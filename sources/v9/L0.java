package v9;

/* JADX INFO: loaded from: classes.dex */
public final class L0 extends U {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object f44678i0;

    public L0(Object obj) {
        obj.getClass();
        this.f44678i0 = obj;
    }

    @Override // v9.U, v9.D
    public final I c() {
        return I.z(this.f44678i0);
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f44678i0.equals(obj);
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        objArr[i5] = this.f44678i0;
        return i5 + 1;
    }

    @Override // v9.U, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f44678i0.hashCode();
    }

    @Override // v9.D
    public final boolean o() {
        return false;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return new C5747c0(this.f44678i0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f44678i0.toString() + ']';
    }
}
