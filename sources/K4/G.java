package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements InterfaceC1011g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11224X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11225Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F3.P f11226Z;

    public /* synthetic */ G(C1020j0 c1020j0, F3.P p9, int i5) {
        this.f11224X = i5;
        this.f11225Y = c1020j0;
        this.f11226Z = p9;
    }

    @Override // K4.InterfaceC1011g0
    public final void j(r rVar, int i5) {
        switch (this.f11224X) {
            case 0:
                C1020j0 c1020j0 = this.f11225Y;
                rVar.j1(c1020j0.f11659c, i5, this.f11226Z.c(c1020j0.a1(), true), true);
                break;
            case 1:
                C1020j0 c1020j02 = this.f11225Y;
                rVar.G(c1020j02.f11659c, i5, this.f11226Z.c(c1020j02.a1(), true));
                break;
            default:
                C1020j0 c1020j03 = this.f11225Y;
                rVar.v1(c1020j03.f11659c, i5, this.f11226Z.c(c1020j03.a1(), true));
                break;
        }
    }
}
