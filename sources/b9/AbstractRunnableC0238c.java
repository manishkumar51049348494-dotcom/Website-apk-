package B9;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: B9.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0238c extends J implements Runnable {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final /* synthetic */ int f1594q0 = 0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ListenableFuture f1595n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Class f1596o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Object f1597p0;

    public AbstractRunnableC0238c(ListenableFuture listenableFuture, Class cls, Object obj) {
        this.f1595n0 = listenableFuture;
        this.f1596o0 = cls;
        this.f1597p0 = obj;
    }

    @Override // B9.AbstractC0246k
    public final void e() {
        ListenableFuture listenableFuture = this.f1595n0;
        if ((listenableFuture != null) & (this.f1647X instanceof C0239d)) {
            listenableFuture.cancel(p());
        }
        this.f1595n0 = null;
        this.f1596o0 = null;
        this.f1597p0 = null;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        String str;
        ListenableFuture listenableFuture = this.f1595n0;
        Class cls = this.f1596o0;
        Object obj = this.f1597p0;
        String strL = super.l();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = BuildConfig.FLAVOR;
        }
        if (cls == null || obj == null) {
            if (strL != null) {
                return A0.c.i(str, strL);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    public abstract Object q(Object obj, Throwable th2);

    public abstract void r(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f1595n0;
        Class cls = this.f1596o0;
        Object obj = this.f1597p0;
        if (((obj == null) || ((listenableFuture == 0) | (cls == null))) || (this.f1647X instanceof C0239d)) {
            return;
        }
        this.f1595n0 = null;
        try {
            th = listenableFuture instanceof C9.a ? ((C9.a) listenableFuture).b() : null;
        } catch (ExecutionException e10) {
            Throwable cause = e10.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e10.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th2) {
            th = th2;
        }
        Object objB = th == null ? O.b(listenableFuture) : null;
        if (th == null) {
            m(objB);
            return;
        }
        if (!cls.isInstance(th)) {
            o(listenableFuture);
            return;
        }
        try {
            Object objQ = q(obj, th);
            this.f1596o0 = null;
            this.f1597p0 = null;
            r(objQ);
        } catch (Throwable th3) {
            try {
                if (th3 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                n(th3);
            } finally {
                this.f1596o0 = null;
                this.f1597p0 = null;
            }
        }
    }
}
