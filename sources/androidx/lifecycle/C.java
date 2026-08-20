package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class C implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ G f26469X;

    public C(G g10) {
        this.f26469X = g10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        synchronized (this.f26469X.f26477a) {
            obj = this.f26469X.f26482f;
            this.f26469X.f26482f = G.f26476k;
        }
        this.f26469X.l(obj);
    }
}
