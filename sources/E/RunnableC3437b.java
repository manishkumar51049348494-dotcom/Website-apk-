package e;

/* JADX INFO: renamed from: e.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC3437b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32922X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f32923Y;

    public /* synthetic */ RunnableC3437b(k kVar, int i5) {
        this.f32922X = i5;
        this.f32923Y = kVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f32922X) {
            case 0:
                k.d(this.f32923Y);
                break;
            default:
                this.f32923Y.invalidateMenu();
                break;
        }
    }
}
