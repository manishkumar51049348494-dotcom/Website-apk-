package A8;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: A8.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0195p0 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f915X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f916Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f917Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0200r0 f918i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0195p0(C0200r0 c0200r0, Runnable runnable, boolean z10, String str) {
        super(runnable, null);
        this.f918i0 = c0200r0;
        long andIncrement = C0200r0.f941q0.getAndIncrement();
        this.f915X = andIncrement;
        this.f917Z = str;
        this.f916Y = z10;
        if (andIncrement == Long.MAX_VALUE) {
            X x5 = ((C0206t0) c0200r0.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C0195p0 c0195p0 = (C0195p0) obj;
        boolean z10 = c0195p0.f916Y;
        boolean z11 = this.f916Y;
        if (z11 != z10) {
            return !z11 ? 1 : -1;
        }
        long j6 = c0195p0.f915X;
        long j10 = this.f915X;
        if (j10 < j6) {
            return -1;
        }
        if (j10 > j6) {
            return 1;
        }
        X x5 = ((C0206t0) this.f918i0.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f562m0.b(Long.valueOf(j10), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th2) {
        X x5 = ((C0206t0) this.f918i0.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f561l0.b(th2, this.f917Z);
        super.setException(th2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0195p0(C0200r0 c0200r0, Callable callable, boolean z10) {
        super(callable);
        this.f918i0 = c0200r0;
        long andIncrement = C0200r0.f941q0.getAndIncrement();
        this.f915X = andIncrement;
        this.f917Z = "Task exception on worker thread";
        this.f916Y = z10;
        if (andIncrement == Long.MAX_VALUE) {
            X x5 = ((C0206t0) c0200r0.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Tasks index overflow");
        }
    }
}
