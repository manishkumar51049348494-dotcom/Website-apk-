package B9;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends AbstractC0245j implements Runnable {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Runnable f1598m0;

    public c0(Runnable runnable) {
        runnable.getClass();
        this.f1598m0 = runnable;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        return "task=[" + this.f1598m0 + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f1598m0.run();
        } catch (Throwable th2) {
            n(th2);
            throw th2;
        }
    }
}
