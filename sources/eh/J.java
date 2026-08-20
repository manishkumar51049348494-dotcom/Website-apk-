package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Throwable f4939X;

    public J(Throwable th2, AbstractC0433v abstractC0433v, Uf.h hVar) {
        super("Coroutine dispatcher " + abstractC0433v + " threw an exception, context = " + hVar, th2);
        this.f4939X = th2;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f4939X;
    }
}
