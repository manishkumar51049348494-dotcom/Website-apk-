package G8;

import F3.A;
import R7.E;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class o extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6715a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c7.o f6716b = new c7.o(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile boolean f6718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Exception f6720f;

    @Override // G8.h
    public final o a(c cVar) {
        this.f6716b.B(new l(j.f6702a, cVar));
        r();
        return this;
    }

    @Override // G8.h
    public final o b(Executor executor, c cVar) {
        this.f6716b.B(new l(executor, cVar));
        r();
        return this;
    }

    @Override // G8.h
    public final o c(Executor executor, d dVar) {
        this.f6716b.B(new l(executor, dVar));
        r();
        return this;
    }

    @Override // G8.h
    public final o d(Executor executor, e eVar) {
        this.f6716b.B(new l(executor, eVar));
        r();
        return this;
    }

    @Override // G8.h
    public final o e(Executor executor, a aVar) {
        o oVar = new o();
        this.f6716b.B(new k(executor, aVar, oVar, 0));
        r();
        return oVar;
    }

    @Override // G8.h
    public final o f(Executor executor, a aVar) {
        o oVar = new o();
        this.f6716b.B(new k(executor, aVar, oVar, 1));
        r();
        return oVar;
    }

    @Override // G8.h
    public final Exception g() {
        Exception exc;
        synchronized (this.f6715a) {
            exc = this.f6720f;
        }
        return exc;
    }

    @Override // G8.h
    public final Object h() {
        Object obj;
        synchronized (this.f6715a) {
            try {
                E.j(this.f6717c, "Task is not yet complete");
                if (this.f6718d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f6720f;
                if (exc != null) {
                    throw new f(exc);
                }
                obj = this.f6719e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return obj;
    }

    @Override // G8.h
    public final boolean i() {
        boolean z10;
        synchronized (this.f6715a) {
            z10 = this.f6717c;
        }
        return z10;
    }

    @Override // G8.h
    public final boolean j() {
        boolean z10;
        synchronized (this.f6715a) {
            try {
                z10 = false;
                if (this.f6717c && !this.f6718d && this.f6720f == null) {
                    z10 = true;
                }
            } finally {
            }
        }
        return z10;
    }

    @Override // G8.h
    public final o k(g gVar) {
        J.e eVar = j.f6702a;
        o oVar = new o();
        this.f6716b.B(new l(eVar, gVar, oVar));
        r();
        return oVar;
    }

    public final o l(d dVar) {
        c(j.f6702a, dVar);
        return this;
    }

    public final void m(Object obj) {
        synchronized (this.f6715a) {
            q();
            this.f6717c = true;
            this.f6719e = obj;
        }
        this.f6716b.C(this);
    }

    public final boolean n(Object obj) {
        synchronized (this.f6715a) {
            try {
                if (this.f6717c) {
                    return false;
                }
                this.f6717c = true;
                this.f6719e = obj;
                this.f6716b.C(this);
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void o(Exception exc) {
        E.h(exc, "Exception must not be null");
        synchronized (this.f6715a) {
            q();
            this.f6717c = true;
            this.f6720f = exc;
        }
        this.f6716b.C(this);
    }

    public final void p() {
        synchronized (this.f6715a) {
            try {
                if (this.f6717c) {
                    return;
                }
                this.f6717c = true;
                this.f6718d = true;
                this.f6716b.C(this);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void q() {
        if (this.f6717c) {
            int i5 = A.f5300X;
            if (!i()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excG = g();
        }
    }

    public final void r() {
        synchronized (this.f6715a) {
            try {
                if (this.f6717c) {
                    this.f6716b.C(this);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
