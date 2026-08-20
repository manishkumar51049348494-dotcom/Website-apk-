package r9;

/* JADX INFO: loaded from: classes.dex */
public abstract class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G8.i f40401X;

    public e() {
        this.f40401X = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e10) {
            G8.i iVar = this.f40401X;
            if (iVar != null) {
                iVar.c(e10);
            }
        }
    }

    public e(G8.i iVar) {
        this.f40401X = iVar;
    }
}
