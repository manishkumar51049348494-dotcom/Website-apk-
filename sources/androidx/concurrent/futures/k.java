package androidx.concurrent.futures;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f25942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f25943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f25944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f25945d;

    public final void a(Runnable runnable, Executor executor) {
        p pVar = this.f25944c;
        if (pVar != null) {
            pVar.addListener(runnable, executor);
        }
    }

    public final boolean b(Object obj) {
        this.f25945d = true;
        n nVar = this.f25943b;
        boolean z10 = nVar != null && nVar.f25948Y.set(obj);
        if (z10) {
            this.f25942a = null;
            this.f25943b = null;
            this.f25944c = null;
        }
        return z10;
    }

    public final void c() {
        this.f25945d = true;
        n nVar = this.f25943b;
        if (nVar == null || !nVar.f25948Y.cancel(true)) {
            return;
        }
        this.f25942a = null;
        this.f25943b = null;
        this.f25944c = null;
    }

    public final boolean d(Throwable th2) {
        this.f25945d = true;
        n nVar = this.f25943b;
        boolean z10 = nVar != null && nVar.f25948Y.setException(th2);
        if (z10) {
            this.f25942a = null;
            this.f25943b = null;
            this.f25944c = null;
        }
        return z10;
    }

    public final void finalize() {
        p pVar;
        n nVar = this.f25943b;
        if (nVar != null) {
            m mVar = nVar.f25948Y;
            if (!mVar.isDone()) {
                mVar.setException(new c("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f25942a, 1));
            }
        }
        if (this.f25945d || (pVar = this.f25944c) == null) {
            return;
        }
        pVar.set(null);
    }
}
