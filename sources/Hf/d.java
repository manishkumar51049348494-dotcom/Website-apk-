package Hf;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4911o;
import qf.AbstractC4912p;
import u8.AbstractC5378l6;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC4912p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f8620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f8621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f8622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f8623e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f8624a;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        int iIntValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (iIntValue > 0 && iIntValue <= iAvailableProcessors) {
            iAvailableProcessors = iIntValue;
        }
        f8622d = iAvailableProcessors;
        c cVar = new c(new l("RxComputationShutdown"));
        f8623e = cVar;
        cVar.dispose();
        l lVar = new l(Math.max(1, Math.min(10, Integer.getInteger("rx2.computation-priority", 5).intValue())), true, "RxComputationThreadPool");
        f8621c = lVar;
        b bVar = new b(0, lVar);
        f8620b = bVar;
        for (c cVar2 : bVar.f8618b) {
            cVar2.dispose();
        }
    }

    public d() {
        b bVar = f8620b;
        AtomicReference atomicReference = new AtomicReference(bVar);
        this.f8624a = atomicReference;
        b bVar2 = new b(f8622d, f8621c);
        while (!atomicReference.compareAndSet(bVar, bVar2)) {
            if (atomicReference.get() != bVar) {
                c[] cVarArr = bVar2.f8618b;
                for (c cVar : cVarArr) {
                    cVar.dispose();
                }
                return;
            }
        }
    }

    @Override // qf.AbstractC4912p
    public final AbstractC4911o a() {
        c cVar;
        b bVar = (b) this.f8624a.get();
        int i5 = bVar.f8617a;
        if (i5 == 0) {
            cVar = f8623e;
        } else {
            c[] cVarArr = bVar.f8618b;
            long j6 = bVar.f8619c;
            bVar.f8619c = 1 + j6;
            cVar = cVarArr[(int) (j6 % ((long) i5))];
        }
        return new a(cVar);
    }

    @Override // qf.AbstractC4912p
    public final sf.b c(Runnable runnable) {
        c cVar;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        b bVar = (b) this.f8624a.get();
        int i5 = bVar.f8617a;
        if (i5 == 0) {
            cVar = f8623e;
        } else {
            c[] cVarArr = bVar.f8618b;
            long j6 = bVar.f8619c;
            bVar.f8619c = 1 + j6;
            cVar = cVarArr[(int) (j6 % ((long) i5))];
        }
        ScheduledExecutorService scheduledExecutorService = cVar.f8646X;
        m mVar = new m(runnable);
        try {
            mVar.a(scheduledExecutorService.submit(mVar));
            return mVar;
        } catch (RejectedExecutionException e10) {
            AbstractC5378l6.d(e10);
            return EnumC5912b.f45254X;
        }
    }
}
