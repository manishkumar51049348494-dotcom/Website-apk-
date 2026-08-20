package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11229X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11230Y;

    public /* synthetic */ H(C1020j0 c1020j0, int i5) {
        this.f11229X = i5;
        this.f11230Y = c1020j0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11229X) {
            case 0:
                C1020j0 c1020j0 = this.f11230Y;
                O1 o12 = c1020j0.f11655H;
                if (o12 != null) {
                    c1020j0.i1(o12, M1.f11278c);
                }
                break;
            default:
                C1020j0 c1020j02 = this.f11230Y;
                ServiceConnectionC1014h0 serviceConnectionC1014h0 = c1020j02.f11669o;
                if (serviceConnectionC1014h0 != null) {
                    c1020j02.f11660d.unbindService(serviceConnectionC1014h0);
                    c1020j02.f11669o = null;
                }
                c1020j02.f11659c.f11814g.clear();
                break;
        }
    }
}
