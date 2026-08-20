package t6;

/* JADX INFO: renamed from: t6.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5183r implements InterfaceC5185t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C5186u f41868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f41869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f41870c;

    public /* synthetic */ C5183r(C5186u c5186u, int i5, int i10) {
        this.f41868a = c5186u;
        this.f41869b = i5;
        this.f41870c = i10;
    }

    @Override // t6.InterfaceC5185t
    public final void run() {
        C5186u c5186u = this.f41868a;
        C5174i c5174i = c5186u.f41895X;
        int i5 = this.f41869b;
        int i10 = this.f41870c;
        if (c5174i == null) {
            c5186u.f41900k0.add(new C5183r(c5186u, i5, i10));
        } else {
            c5186u.f41896Y.i(i5, i10 + 0.99f);
        }
    }
}
