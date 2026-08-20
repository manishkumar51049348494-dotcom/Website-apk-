package qf;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: qf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4912p {
    static {
        Boolean.getBoolean("rx2.scheduler.use-nanotime");
        TimeUnit.MINUTES.toNanos(Long.getLong("rx2.scheduler.drift-tolerance", 15L).longValue());
    }

    public abstract AbstractC4911o a();

    public sf.b b(Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return c(runnable);
    }

    public sf.b c(Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        AbstractC4911o abstractC4911oA = a();
        RunnableC4910n runnableC4910n = new RunnableC4910n(runnable, abstractC4911oA);
        abstractC4911oA.a(runnableC4910n, timeUnit);
        return runnableC4910n;
    }
}
