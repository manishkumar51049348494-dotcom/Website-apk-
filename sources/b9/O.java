package B9;

import com.google.common.util.concurrent.ListenableFuture;
import hg.AbstractC3676a;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {
    public static C0236a a(ListenableFuture listenableFuture, Class cls, B b10, Executor executor) {
        int i5 = AbstractRunnableC0238c.f1594q0;
        C0236a c0236a = new C0236a(listenableFuture, cls, b10);
        listenableFuture.addListener(c0236a, AbstractC3676a.b(executor, c0236a));
        return c0236a;
    }

    public static Object b(Future future) {
        Object obj;
        AbstractC5506b.p(future, "Future was expected to be done: %s", future.isDone());
        boolean z10 = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z10 = true;
            } catch (Throwable th2) {
                if (z10) {
                    Thread.currentThread().interrupt();
                }
                throw th2;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static Q c(Exception exc) {
        Q q10 = new Q();
        q10.n(exc);
        return q10;
    }

    public static S d(Object obj) {
        return obj == null ? S.f1579Y : new S(obj);
    }

    public static ListenableFuture e(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        N n = new N();
        n.f1577m0 = listenableFuture;
        listenableFuture.addListener(n, F.f1558X);
        return n;
    }

    public static C0256v f(ListenableFuture listenableFuture, u9.n nVar, Executor executor) {
        int i5 = AbstractRunnableC0257w.f1650p0;
        C0256v c0256v = new C0256v(listenableFuture, nVar);
        listenableFuture.addListener(c0256v, AbstractC3676a.b(executor, c0256v));
        return c0256v;
    }

    public static C0255u g(ListenableFuture listenableFuture, B b10, Executor executor) {
        int i5 = AbstractRunnableC0257w.f1650p0;
        C0255u c0255u = new C0255u(listenableFuture, b10);
        listenableFuture.addListener(c0255u, AbstractC3676a.b(executor, c0255u));
        return c0255u;
    }
}
