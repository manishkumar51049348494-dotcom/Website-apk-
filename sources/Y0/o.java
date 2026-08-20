package Y0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends m {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final h f23716i0;

    public o(h hVar) {
        this.f23716i0 = hVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f23714Z;
        this.f23714Z = i5 + 2;
        Object[] objArr = this.f23712X;
        return new b(this.f23716i0, objArr[i5], objArr[i5 + 1]);
    }
}
