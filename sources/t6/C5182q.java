package t6;

/* JADX INFO: renamed from: t6.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5182q implements InterfaceC5185t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C5186u f41866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f41867c;

    public /* synthetic */ C5182q(C5186u c5186u, float f3, int i5) {
        this.f41865a = i5;
        this.f41866b = c5186u;
        this.f41867c = f3;
    }

    @Override // t6.InterfaceC5185t
    public final void run() {
        switch (this.f41865a) {
            case 0:
                C5186u c5186u = this.f41866b;
                C5174i c5174i = c5186u.f41895X;
                float f3 = this.f41867c;
                if (c5174i != null) {
                    G6.e eVar = c5186u.f41896Y;
                    eVar.i(eVar.f6661o0, G6.g.f(c5174i.f41837l, c5174i.m, f3));
                } else {
                    c5186u.f41900k0.add(new C5182q(c5186u, f3, 0));
                }
                break;
            case 1:
                C5186u c5186u2 = this.f41866b;
                C5174i c5174i2 = c5186u2.f41895X;
                float f8 = this.f41867c;
                if (c5174i2 != null) {
                    c5186u2.t((int) G6.g.f(c5174i2.f41837l, c5174i2.m, f8));
                } else {
                    c5186u2.f41900k0.add(new C5182q(c5186u2, f8, 1));
                }
                break;
            default:
                this.f41866b.v(this.f41867c);
                break;
        }
    }
}
