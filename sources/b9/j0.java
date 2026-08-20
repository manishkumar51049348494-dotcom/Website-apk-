package B9;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends J implements RunnableFuture {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile V f1628n0;

    public j0(Callable callable) {
        this.f1628n0 = new i0(this, callable);
    }

    @Override // B9.AbstractC0246k
    public final void e() {
        V v10;
        if (p() && (v10 = this.f1628n0) != null) {
            v10.c();
        }
        this.f1628n0 = null;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        V v10 = this.f1628n0;
        if (v10 == null) {
            return super.l();
        }
        return "task=[" + v10 + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        V v10 = this.f1628n0;
        if (v10 != null) {
            v10.run();
        }
        this.f1628n0 = null;
    }
}
