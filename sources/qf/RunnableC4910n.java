package qf;

/* JADX INFO: renamed from: qf.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC4910n implements sf.b, Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Runnable f39901X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4911o f39902Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Thread f39903Z;

    public RunnableC4910n(Runnable runnable, AbstractC4911o abstractC4911o) {
        this.f39901X = runnable;
        this.f39902Y = abstractC4911o;
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f39903Z == Thread.currentThread()) {
            AbstractC4911o abstractC4911o = this.f39902Y;
            if (abstractC4911o instanceof Hf.j) {
                Hf.j jVar = (Hf.j) abstractC4911o;
                if (jVar.f8647Y) {
                    return;
                }
                jVar.f8647Y = true;
                jVar.f8646X.shutdown();
                return;
            }
        }
        this.f39902Y.dispose();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39903Z = Thread.currentThread();
        try {
            this.f39901X.run();
        } finally {
            dispose();
            this.f39903Z = null;
        }
    }
}
