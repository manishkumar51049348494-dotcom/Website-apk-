package A8;

/* JADX INFO: renamed from: A8.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0181k1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0178j1 f847X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0178j1 f848Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f849Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f850i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C0190n1 f851j0;

    public RunnableC0181k1(C0190n1 c0190n1, C0178j1 c0178j1, C0178j1 c0178j12, long j6, boolean z10) {
        this.f847X = c0178j1;
        this.f848Y = c0178j12;
        this.f849Z = j6;
        this.f850i0 = z10;
        this.f851j0 = c0190n1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f851j0.U2(this.f847X, this.f848Y, this.f849Z, this.f850i0, null);
    }
}
