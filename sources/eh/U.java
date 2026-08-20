package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class U extends V {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Runnable f4953Z;

    public U(long j6, Runnable runnable) {
        super(j6);
        this.f4953Z = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4953Z.run();
    }

    @Override // Eh.V
    public final String toString() {
        return super.toString() + this.f4953Z;
    }
}
