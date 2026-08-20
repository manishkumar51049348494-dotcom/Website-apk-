package t6;

/* JADX INFO: renamed from: t6.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5184s implements InterfaceC5185t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C5186u f41872b;

    public /* synthetic */ C5184s(C5186u c5186u, int i5) {
        this.f41871a = i5;
        this.f41872b = c5186u;
    }

    @Override // t6.InterfaceC5185t
    public final void run() {
        switch (this.f41871a) {
            case 0:
                this.f41872b.n();
                break;
            default:
                this.f41872b.l();
                break;
        }
    }
}
