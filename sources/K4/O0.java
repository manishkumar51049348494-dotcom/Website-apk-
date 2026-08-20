package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O0 implements S0, InterfaceC1015h1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f11291X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f11292Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11293Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11294i0;

    public /* synthetic */ O0(C1018i1 c1018i1, F3.P p9, boolean z10, boolean z11) {
        this.f11293Z = c1018i1;
        this.f11294i0 = p9;
        this.f11291X = z10;
        this.f11292Y = z11;
    }

    @Override // K4.S0
    public void a(J0 j02, int i5) {
        j02.d(i5, (X1) this.f11293Z, this.f11291X, this.f11292Y, ((K0) this.f11294i0).f11257c);
    }

    @Override // K4.InterfaceC1015h1
    public void c(K0 k02) {
        C1018i1 c1018i1 = (C1018i1) this.f11293Z;
        B9.g0 g0VarT = c1018i1.f11625g.t(k02, v9.I.z((F3.P) this.f11294i0), -1, -9223372036854775807L);
        C0997b1 c0997b1 = new C0997b1();
        c0997b1.f11520i0 = c1018i1;
        c0997b1.f11519Z = k02;
        c0997b1.f11517X = this.f11291X;
        c0997b1.f11518Y = this.f11292Y;
        g0VarT.addListener(new K.h(19, g0VarT, c0997b1), B9.F.f1558X);
    }

    public /* synthetic */ O0(X1 x12, boolean z10, boolean z11, K0 k02) {
        this.f11293Z = x12;
        this.f11291X = z10;
        this.f11292Y = z11;
        this.f11294i0 = k02;
    }
}
