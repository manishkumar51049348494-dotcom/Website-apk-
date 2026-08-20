package m9;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G8.i f37253X;

    public k() {
        this.f37253X = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e10) {
            G8.i iVar = this.f37253X;
            if (iVar != null) {
                iVar.c(e10);
            }
        }
    }

    public k(G8.i iVar) {
        this.f37253X = iVar;
    }
}
