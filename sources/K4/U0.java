package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11426X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11427Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q1 f11428Z;

    public /* synthetic */ U0(C1018i1 c1018i1, Q1 q12, int i5) {
        this.f11426X = i5;
        this.f11427Y = c1018i1;
        this.f11428Z = q12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11426X) {
            case 0:
                C1018i1 c1018i1 = this.f11427Y;
                c1018i1.m.s(c1018i1.H(this.f11428Z));
                break;
            default:
                C1018i1 c1018i12 = this.f11427Y;
                L4.L l10 = c1018i12.m;
                Q1 q12 = this.f11428Z;
                l10.s(c1018i12.H(q12));
                c1018i12.f11627i.x(q12.r().a(17) ? q12.E0() : F3.q0.f5733a);
                break;
        }
    }
}
