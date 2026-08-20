package q3;

/* JADX INFO: loaded from: classes.dex */
public final class m implements l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f39667X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f39668Y = -1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f39669Z = -1;

    public m(int i5) {
        this.f39667X = i5;
    }

    @Override // q3.l
    public final boolean d(CharSequence charSequence, int i5, int i10, s sVar) {
        int i11 = this.f39667X;
        if (i5 > i11 || i11 >= i10) {
            return i10 <= i11;
        }
        this.f39668Y = i5;
        this.f39669Z = i10;
        return false;
    }

    @Override // q3.l
    public final Object getResult() {
        return this;
    }
}
