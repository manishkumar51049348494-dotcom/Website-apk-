package Hf;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4911o;
import sf.C5122a;
import u8.AbstractC5378l6;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends AbstractC4911o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ScheduledExecutorService f8665X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5122a f8666Y = new C5122a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile boolean f8667Z;

    public p(ScheduledExecutorService scheduledExecutorService) {
        this.f8665X = scheduledExecutorService;
    }

    @Override // qf.AbstractC4911o
    public final sf.b a(Runnable runnable, TimeUnit timeUnit) {
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        EnumC5912b enumC5912b = EnumC5912b.f45254X;
        if (this.f8667Z) {
            return enumC5912b;
        }
        n nVar = new n(runnable, this.f8666Y);
        this.f8666Y.a(nVar);
        try {
            nVar.a(this.f8665X.submit((Callable) nVar));
            return nVar;
        } catch (RejectedExecutionException e10) {
            dispose();
            AbstractC5378l6.d(e10);
            return enumC5912b;
        }
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f8667Z) {
            return;
        }
        this.f8667Z = true;
        this.f8666Y.dispose();
    }
}
