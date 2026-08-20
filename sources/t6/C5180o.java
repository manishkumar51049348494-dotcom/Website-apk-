package t6;

/* JADX INFO: renamed from: t6.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5180o implements InterfaceC5185t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C5186u f41859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f41860c;

    public /* synthetic */ C5180o(C5186u c5186u, int i5, int i10) {
        this.f41858a = i10;
        this.f41859b = c5186u;
        this.f41860c = i5;
    }

    @Override // t6.InterfaceC5185t
    public final void run() {
        switch (this.f41858a) {
            case 0:
                this.f41859b.q(this.f41860c);
                break;
            case 1:
                this.f41859b.t(this.f41860c);
                break;
            default:
                this.f41859b.p(this.f41860c);
                break;
        }
    }
}
