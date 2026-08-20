package Hf;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4911o;
import qf.AbstractC4912p;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends AbstractC4912p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f8636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f8637c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f8640f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f8641g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final e f8642h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f8643a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeUnit f8639e = TimeUnit.SECONDS;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f8638d = Long.getLong("rx2.io-keep-alive-time", 60).longValue();

    static {
        g gVar = new g(new l("RxCachedThreadSchedulerShutdown"));
        f8640f = gVar;
        gVar.dispose();
        int iMax = Math.max(1, Math.min(10, Integer.getInteger("rx2.io-priority", 5).intValue()));
        l lVar = new l(iMax, false, "RxCachedThreadScheduler");
        f8636b = lVar;
        f8637c = new l(iMax, false, "RxCachedWorkerPoolEvictor");
        f8641g = Boolean.getBoolean("rx2.io-scheduled-release");
        e eVar = new e(0L, null, lVar);
        f8642h = eVar;
        eVar.f8627Z.dispose();
        ScheduledFuture scheduledFuture = eVar.f8629j0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = eVar.f8628i0;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    public h() {
        e eVar = f8642h;
        AtomicReference atomicReference = new AtomicReference(eVar);
        this.f8643a = atomicReference;
        e eVar2 = new e(f8638d, f8639e, f8636b);
        while (!atomicReference.compareAndSet(eVar, eVar2)) {
            if (atomicReference.get() != eVar) {
                eVar2.f8627Z.dispose();
                ScheduledFuture scheduledFuture = eVar2.f8629j0;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = eVar2.f8628i0;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    return;
                }
                return;
            }
        }
    }

    @Override // qf.AbstractC4912p
    public final AbstractC4911o a() {
        return new f((e) this.f8643a.get());
    }
}
