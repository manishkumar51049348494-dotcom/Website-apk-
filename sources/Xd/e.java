package Xd;

import Qd.AbstractC1390f;
import Qd.C1387c;
import Qd.b0;
import Qd.l0;
import Qd.m0;
import Qd.n0;
import ga.h;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f23422a = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f23423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1387c f23424c;

    static {
        f23423b = !AbstractC5506b.y(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE")) && Boolean.parseBoolean(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"));
        f23424c = new C1387c("internal-stub-type", 0);
    }

    public static void a(AbstractC1390f abstractC1390f, Throwable th2) {
        try {
            abstractC1390f.a(null, th2);
        } catch (Error | RuntimeException e10) {
            f23422a.log(Level.SEVERE, "RuntimeException encountered while closing call", e10);
        }
        if (th2 instanceof RuntimeException) {
            throw ((RuntimeException) th2);
        }
        if (!(th2 instanceof Error)) {
            throw new AssertionError(th2);
        }
        throw ((Error) th2);
    }

    public static a b(AbstractC1390f abstractC1390f, h hVar) {
        a aVar = new a(abstractC1390f);
        abstractC1390f.q(new d(aVar), new b0());
        abstractC1390f.m();
        try {
            abstractC1390f.o(hVar);
            abstractC1390f.g();
            return aVar;
        } catch (Error | RuntimeException e10) {
            a(abstractC1390f, e10);
            throw null;
        }
    }

    public static Object c(a aVar) {
        try {
            return aVar.get();
        } catch (InterruptedException e10) {
            Thread.currentThread().interrupt();
            throw l0.f17770f.h("Thread interrupted").g(e10).a();
        } catch (ExecutionException e11) {
            Throwable cause = e11.getCause();
            AbstractC5506b.k(cause, "t");
            for (Throwable cause2 = cause; cause2 != null; cause2 = cause2.getCause()) {
                if (cause2 instanceof m0) {
                    throw new n0(((m0) cause2).f17787X, null);
                }
                if (cause2 instanceof n0) {
                    n0 n0Var = (n0) cause2;
                    throw new n0(n0Var.f17791X, n0Var.f17792Y);
                }
            }
            throw l0.f17771g.h("unexpected exception").g(cause).a();
        }
    }
}
