package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y0 implements InterfaceC1015h1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11483X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11484Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11485Z;

    public /* synthetic */ Y0(C1018i1 c1018i1, int i5, int i10) {
        this.f11483X = i10;
        this.f11484Y = c1018i1;
        this.f11485Z = i5;
    }

    @Override // K4.InterfaceC1015h1
    public final void c(K0 k02) {
        switch (this.f11483X) {
            case 0:
                this.f11484Y.f11625g.f11416t.v0(AbstractC1054v.p(this.f11485Z));
                break;
            default:
                this.f11484Y.f11625g.f11416t.v(AbstractC1054v.r(this.f11485Z));
                break;
        }
    }
}
