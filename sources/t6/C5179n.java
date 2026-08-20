package t6;

/* JADX INFO: renamed from: t6.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5179n implements InterfaceC5185t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C5186u f41856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f41857c;

    public /* synthetic */ C5179n(C5186u c5186u, String str, int i5) {
        this.f41855a = i5;
        this.f41856b = c5186u;
        this.f41857c = str;
    }

    @Override // t6.InterfaceC5185t
    public final void run() {
        switch (this.f41855a) {
            case 0:
                this.f41856b.s(this.f41857c);
                break;
            case 1:
                this.f41856b.r(this.f41857c);
                break;
            default:
                this.f41856b.u(this.f41857c);
                break;
        }
    }
}
