package I3;

/* JADX INFO: renamed from: I3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0882b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9565X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Ad.q f9566Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f9567Z;

    public /* synthetic */ RunnableC0882b(Ad.q qVar, Object obj, int i5) {
        this.f9565X = i5;
        this.f9566Y = qVar;
        this.f9567Z = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9565X) {
            case 0:
                Ad.q qVar = this.f9566Y;
                if (qVar.f1157b == 0) {
                    qVar.C(this.f9567Z);
                }
                break;
            default:
                Ad.q qVar2 = this.f9566Y;
                int i5 = qVar2.f1157b - 1;
                qVar2.f1157b = i5;
                if (i5 == 0) {
                    qVar2.C(this.f9567Z);
                }
                break;
        }
    }
}
