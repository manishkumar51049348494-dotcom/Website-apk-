package P;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15873X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f15874Y;

    public /* synthetic */ g(j jVar, int i5) {
        this.f15873X = i5;
        this.f15874Y = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15873X) {
            case 0:
                this.f15874Y.a();
                break;
            case 1:
                this.f15874Y.b();
                break;
            default:
                j jVar = this.f15874Y;
                l lVar = jVar.f15885r;
                if (lVar != null) {
                    lVar.e();
                }
                if (jVar.f15884q == null) {
                    jVar.f15883p.c();
                }
                break;
        }
    }
}
