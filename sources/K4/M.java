package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements InterfaceC1011g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11271X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11272Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11273Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f11274i0;

    public /* synthetic */ M(Object obj, int i5, int i10, int i11) {
        this.f11271X = i11;
        this.f11272Y = obj;
        this.f11273Z = i5;
        this.f11274i0 = i10;
    }

    @Override // K4.InterfaceC1011g0
    public final void j(r rVar, int i5) {
        switch (this.f11271X) {
            case 0:
                C1020j0 c1020j0 = (C1020j0) this.f11272Y;
                rVar.v0(c1020j0.f11659c, i5, this.f11273Z, this.f11274i0);
                break;
            case 1:
                C1020j0 c1020j02 = (C1020j0) this.f11272Y;
                rVar.S0(c1020j02.f11659c, i5, this.f11273Z, this.f11274i0);
                break;
            case 2:
                C1020j0 c1020j03 = (C1020j0) this.f11272Y;
                rVar.L(c1020j03.f11659c, i5, this.f11273Z, this.f11274i0);
                break;
            default:
                rVar.H0(((SurfaceHolderCallbackC1017i0) this.f11272Y).f11622X.f11659c, i5, this.f11273Z, this.f11274i0);
                break;
        }
    }
}
