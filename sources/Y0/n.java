package Y0;

/* JADX INFO: loaded from: classes.dex */
public final class n extends m {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f23715i0;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f23715i0) {
            case 0:
                int i5 = this.f23714Z;
                this.f23714Z = i5 + 2;
                Object[] objArr = this.f23712X;
                return new a(0, objArr[i5], objArr[i5 + 1]);
            case 1:
                int i10 = this.f23714Z;
                this.f23714Z = i10 + 2;
                return this.f23712X[i10];
            default:
                int i11 = this.f23714Z;
                this.f23714Z = i11 + 2;
                return this.f23712X[i11 + 1];
        }
    }
}
