package Rd;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1558u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ScheduledExecutorService f19804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u9.D f19805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D6.c f19806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19807d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ScheduledFuture f19808e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ScheduledFuture f19809f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final RunnableC1561v0 f19810g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final RunnableC1561v0 f19811h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f19812i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f19813j;

    static {
        TimeUnit.SECONDS.toNanos(10L);
        TimeUnit.MILLISECONDS.toNanos(10L);
    }

    public C1558u0(D6.c cVar, ScheduledExecutorService scheduledExecutorService, long j6, long j10) {
        u9.D d2 = new u9.D();
        this.f19807d = 1;
        this.f19810g = new RunnableC1561v0(new RunnableC1552s0(this, 0));
        this.f19811h = new RunnableC1561v0(new RunnableC1552s0(this, 1));
        this.f19806c = cVar;
        AbstractC5506b.k(scheduledExecutorService, "scheduler");
        this.f19804a = scheduledExecutorService;
        this.f19805b = d2;
        this.f19812i = j6;
        this.f19813j = j10;
        d2.f43670b = false;
        d2.b();
    }

    public final synchronized void a() {
        try {
            u9.D d2 = this.f19805b;
            d2.f43670b = false;
            d2.b();
            int i5 = this.f19807d;
            if (i5 == 2) {
                this.f19807d = 3;
            } else if (i5 == 4 || i5 == 5) {
                ScheduledFuture scheduledFuture = this.f19808e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (this.f19807d == 5) {
                    this.f19807d = 1;
                } else {
                    this.f19807d = 2;
                    AbstractC5506b.r(this.f19809f == null, "There should be no outstanding pingFuture");
                    this.f19809f = this.f19804a.schedule(this.f19811h, this.f19812i, TimeUnit.NANOSECONDS);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b() {
        try {
            int i5 = this.f19807d;
            if (i5 == 1) {
                this.f19807d = 2;
                if (this.f19809f == null) {
                    ScheduledExecutorService scheduledExecutorService = this.f19804a;
                    RunnableC1561v0 runnableC1561v0 = this.f19811h;
                    long j6 = this.f19812i;
                    u9.D d2 = this.f19805b;
                    this.f19809f = scheduledExecutorService.schedule(runnableC1561v0, j6 - d2.a(), TimeUnit.NANOSECONDS);
                }
            } else if (i5 == 5) {
                this.f19807d = 4;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
