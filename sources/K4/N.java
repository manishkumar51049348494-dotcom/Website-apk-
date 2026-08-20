package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements InterfaceC1011g0, InterfaceC1015h1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11283X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11284Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f11285Z;

    public /* synthetic */ N(Object obj, float f3, int i5) {
        this.f11283X = i5;
        this.f11284Y = obj;
        this.f11285Z = f3;
    }

    @Override // K4.InterfaceC1015h1
    public void c(K0 k02) {
        ((C1018i1) this.f11284Y).f11625g.f11416t.g(this.f11285Z);
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11283X) {
            case 0:
                C1020j0 c1020j0 = (C1020j0) this.f11284Y;
                rVar.n(c1020j0.f11659c, i5, this.f11285Z);
                break;
            case 1:
                C1020j0 c1020j02 = (C1020j0) this.f11284Y;
                rVar.i0(c1020j02.f11659c, i5, this.f11285Z);
                break;
            default:
                C1020j0 c1020j03 = (C1020j0) this.f11284Y;
                BinderC1052u0 binderC1052u0 = c1020j03.f11659c;
                if (c1020j03.a1() < 6) {
                    rVar.i0(binderC1052u0, i5, this.f11285Z);
                } else {
                    rVar.d1(binderC1052u0, i5);
                }
                break;
        }
    }
}
