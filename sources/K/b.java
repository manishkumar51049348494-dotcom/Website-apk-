package K;

import G8.m;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.UndeclaredThrowableException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d implements Runnable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public a f11023Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final LinkedBlockingQueue f11024i0 = new LinkedBlockingQueue(1);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final CountDownLatch f11025j0 = new CountDownLatch(1);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ListenableFuture f11026k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public volatile ListenableFuture f11027l0;

    public b(a aVar, ListenableFuture listenableFuture) {
        this.f11023Z = aVar;
        listenableFuture.getClass();
        this.f11026k0 = listenableFuture;
    }

    public static Object c(LinkedBlockingQueue linkedBlockingQueue) {
        Object objTake;
        boolean z10 = false;
        while (true) {
            try {
                objTake = linkedBlockingQueue.take();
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
        return objTake;
    }

    @Override // K.d, java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        boolean z11 = false;
        if (!this.f11028X.cancel(z10)) {
            return false;
        }
        while (true) {
            try {
                this.f11024i0.put(Boolean.valueOf(z10));
                break;
            } catch (InterruptedException unused) {
                z11 = true;
            } catch (Throwable th2) {
                if (z11) {
                    Thread.currentThread().interrupt();
                }
                throw th2;
            }
        }
        if (z11) {
            Thread.currentThread().interrupt();
        }
        ListenableFuture listenableFuture = this.f11026k0;
        if (listenableFuture != null) {
            listenableFuture.cancel(z10);
        }
        ListenableFuture listenableFuture2 = this.f11027l0;
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(z10);
        }
        return true;
    }

    @Override // K.d, java.util.concurrent.Future
    public final Object get() throws ExecutionException, InterruptedException {
        if (!this.f11028X.isDone()) {
            ListenableFuture listenableFuture = this.f11026k0;
            if (listenableFuture != null) {
                listenableFuture.get();
            }
            this.f11025j0.await();
            ListenableFuture listenableFuture2 = this.f11027l0;
            if (listenableFuture2 != null) {
                listenableFuture2.get();
            }
        }
        return this.f11028X.get();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [K.a, com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r0v1, types: [K.a, com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [K.a, com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.concurrent.CountDownLatch] */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r02;
        ?? r03 = 0;
        r03 = 0;
        r03 = 0;
        r03 = 0;
        r03 = 0;
        try {
            try {
                try {
                    try {
                        try {
                            ListenableFuture listenableFutureApply = this.f11023Z.apply(i.b(this.f11026k0));
                            this.f11027l0 = listenableFutureApply;
                            if (this.f11028X.isCancelled()) {
                                listenableFutureApply.cancel(((Boolean) c(this.f11024i0)).booleanValue());
                                this.f11027l0 = null;
                            } else {
                                listenableFutureApply.addListener(new m(9, this, listenableFutureApply), AbstractC5430r5.a());
                            }
                        } catch (Exception e10) {
                            androidx.concurrent.futures.k kVar = this.f11029Y;
                            r02 = r03;
                            if (kVar != null) {
                                kVar.d(e10);
                                r02 = r03;
                            }
                        }
                    } catch (Error e11) {
                        androidx.concurrent.futures.k kVar2 = this.f11029Y;
                        r02 = r03;
                        if (kVar2 != null) {
                            kVar2.d(e11);
                            r02 = r03;
                        }
                    }
                } finally {
                    this.f11023Z = r03;
                    this.f11026k0 = r03;
                    this.f11025j0.countDown();
                }
            } catch (CancellationException unused) {
                cancel(false);
            } catch (ExecutionException e12) {
                Throwable cause = e12.getCause();
                androidx.concurrent.futures.k kVar3 = this.f11029Y;
                if (kVar3 != null) {
                    kVar3.d(cause);
                }
            }
        } catch (UndeclaredThrowableException e13) {
            Throwable cause2 = e13.getCause();
            androidx.concurrent.futures.k kVar4 = this.f11029Y;
            r02 = r03;
            if (kVar4 != null) {
                kVar4.d(cause2);
                r02 = r03;
            }
        }
    }

    @Override // K.d, java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        if (!this.f11028X.isDone()) {
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            if (timeUnit != timeUnit2) {
                j6 = timeUnit2.convert(j6, timeUnit);
                timeUnit = timeUnit2;
            }
            ListenableFuture listenableFuture = this.f11026k0;
            if (listenableFuture != null) {
                long jNanoTime = System.nanoTime();
                listenableFuture.get(j6, timeUnit);
                j6 -= Math.max(0L, System.nanoTime() - jNanoTime);
            }
            long jNanoTime2 = System.nanoTime();
            if (this.f11025j0.await(j6, timeUnit)) {
                j6 -= Math.max(0L, System.nanoTime() - jNanoTime2);
                ListenableFuture listenableFuture2 = this.f11027l0;
                if (listenableFuture2 != null) {
                    listenableFuture2.get(j6, timeUnit);
                }
            } else {
                throw new TimeoutException();
            }
        }
        return this.f11028X.get(j6, timeUnit);
    }
}
