package B9;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: B9.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0257w extends J implements Runnable {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final /* synthetic */ int f1650p0 = 0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ListenableFuture f1651n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Object f1652o0;

    public AbstractRunnableC0257w(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.f1651n0 = listenableFuture;
        obj.getClass();
        this.f1652o0 = obj;
    }

    @Override // B9.AbstractC0246k
    public final void e() {
        ListenableFuture listenableFuture = this.f1651n0;
        if ((listenableFuture != null) & (this.f1647X instanceof C0239d)) {
            listenableFuture.cancel(p());
        }
        this.f1651n0 = null;
        this.f1652o0 = null;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        String str;
        ListenableFuture listenableFuture = this.f1651n0;
        Object obj = this.f1652o0;
        String strL = super.l();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = BuildConfig.FLAVOR;
        }
        if (obj == null) {
            if (strL != null) {
                return A0.c.i(str, strL);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    public abstract Object q(Object obj, Object obj2);

    public abstract void r(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f1651n0;
        Object obj = this.f1652o0;
        if (((this.f1647X instanceof C0239d) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.f1651n0 = null;
        if (listenableFuture.isCancelled()) {
            o(listenableFuture);
            return;
        }
        try {
            try {
                Object objQ = q(obj, O.b(listenableFuture));
                this.f1652o0 = null;
                r(objQ);
            } catch (Throwable th2) {
                try {
                    if (th2 instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    n(th2);
                } finally {
                    this.f1652o0 = null;
                }
            }
        } catch (Error e10) {
            n(e10);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e11) {
            n(e11.getCause());
        } catch (Exception e12) {
            n(e12);
        }
    }
}
