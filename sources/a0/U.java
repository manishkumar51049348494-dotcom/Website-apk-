package a0;

/* JADX INFO: loaded from: classes.dex */
public final class U extends Qf.w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f25015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ T f25016Y;

    public U(T t10) {
        this.f25016Y = t10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25015X < this.f25016Y.f();
    }

    @Override // Qf.w
    public final int nextInt() {
        int i5 = this.f25015X;
        this.f25015X = i5 + 1;
        return this.f25016Y.d(i5);
    }
}
