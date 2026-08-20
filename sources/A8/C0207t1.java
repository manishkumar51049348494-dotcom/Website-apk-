package A8;

/* JADX INFO: renamed from: A8.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0207t1 extends AbstractC0202s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1001e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f1002f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0207t1(C0219x1 c0219x1, C0206t0 c0206t0, int i5) {
        super(c0206t0);
        this.f1001e = i5;
        this.f1002f = c0219x1;
    }

    @Override // A8.AbstractC0202s
    public final void a() {
        switch (this.f1001e) {
            case 0:
                C0219x1 c0219x1 = this.f1002f;
                c0219x1.O2();
                if (c0219x1.f3()) {
                    X x5 = ((C0206t0) c0219x1.f210Y).f985k0;
                    C0206t0.g(x5);
                    x5.f569t0.a("Inactivity, disconnecting from the service");
                    c0219x1.W2();
                    break;
                }
                break;
            default:
                X x8 = ((C0206t0) this.f1002f.f210Y).f985k0;
                C0206t0.g(x8);
                x8.f564o0.a("Tasks have been queued for a long time");
                break;
        }
    }
}
