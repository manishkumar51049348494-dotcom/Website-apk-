package A8;

/* JADX INFO: loaded from: classes.dex */
public final class V0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f541X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ I0 f542Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f543Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f544i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f545j0;

    public /* synthetic */ V0(C0154b1 c0154b1, I0 i02, long j6, boolean z10, int i5) {
        this.f541X = i5;
        this.f542Y = i02;
        this.f543Z = j6;
        this.f544i0 = z10;
        this.f545j0 = c0154b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f541X) {
            case 0:
                C0154b1 c0154b1 = this.f545j0;
                I0 i02 = this.f542Y;
                c0154b1.o3(i02);
                c0154b1.e3(i02, this.f543Z, this.f544i0);
                break;
            default:
                C0154b1 c0154b12 = this.f545j0;
                I0 i03 = this.f542Y;
                c0154b12.o3(i03);
                c0154b12.e3(i03, this.f543Z, this.f544i0);
                break;
        }
    }
}
