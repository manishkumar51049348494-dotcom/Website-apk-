package J;

import A8.C0182l;
import android.os.Handler;
import androidx.concurrent.futures.k;
import androidx.concurrent.futures.n;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.RunnableScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class b implements RunnableScheduledFuture {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicReference f10261X = new AtomicReference(null);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f10262Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Callable f10263Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final n f10264i0;

    public b(Handler handler, long j6, Callable callable) {
        this.f10262Y = j6;
        this.f10263Z = callable;
        this.f10264i0 = Q3.a(new C0182l(this, handler, callable));
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        return this.f10264i0.cancel(z10);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return Long.compare(getDelay(timeUnit), delayed.getDelay(timeUnit));
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f10264i0.f25948Y.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.f10262Y - System.currentTimeMillis(), TimeUnit.MILLISECONDS);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f10264i0.f25948Y.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f10264i0.f25948Y.isDone();
    }

    @Override // java.util.concurrent.RunnableScheduledFuture
    public final boolean isPeriodic() {
        return false;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        k kVar = (k) this.f10261X.getAndSet(null);
        if (kVar != null) {
            try {
                kVar.b(this.f10263Z.call());
            } catch (Exception e10) {
                kVar.d(e10);
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return this.f10264i0.f25948Y.get(j6, timeUnit);
    }
}
