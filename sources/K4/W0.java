package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W0 implements InterfaceC1015h1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11447X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11448Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f11449Z;

    public /* synthetic */ W0(C1018i1 c1018i1, long j6, int i5) {
        this.f11447X = i5;
        this.f11448Y = c1018i1;
        this.f11449Z = j6;
    }

    @Override // K4.InterfaceC1015h1
    public final void c(K0 k02) {
        switch (this.f11447X) {
            case 0:
                this.f11448Y.f11625g.f11416t.e0((int) this.f11449Z);
                break;
            default:
                this.f11448Y.f11625g.f11416t.V(this.f11449Z);
                break;
        }
    }
}
