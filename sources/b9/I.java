package B9;

import A8.C0182l;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AtomicReference implements Executor, Runnable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ int f1570j0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public L4.L f1571X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Executor f1572Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Runnable f1573Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Thread f1574i0;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (get() == H.f1567Y) {
            this.f1572Y = null;
            this.f1571X = null;
            return;
        }
        this.f1574i0 = Thread.currentThread();
        try {
            L4.L l10 = this.f1571X;
            Objects.requireNonNull(l10);
            C0182l c0182l = (C0182l) l10.f12227Z;
            if (((Thread) c0182l.f854Y) == this.f1574i0) {
                this.f1571X = null;
                AbstractC5506b.q(((Runnable) c0182l.f855Z) == null);
                c0182l.f855Z = runnable;
                Executor executor = this.f1572Y;
                Objects.requireNonNull(executor);
                c0182l.f856i0 = executor;
                this.f1572Y = null;
            } else {
                Executor executor2 = this.f1572Y;
                Objects.requireNonNull(executor2);
                this.f1572Y = null;
                this.f1573Z = runnable;
                executor2.execute(this);
            }
            this.f1574i0 = null;
        } catch (Throwable th2) {
            this.f1574i0 = null;
            throw th2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        Thread threadCurrentThread = Thread.currentThread();
        if (threadCurrentThread != this.f1574i0) {
            Runnable runnable = this.f1573Z;
            Objects.requireNonNull(runnable);
            this.f1573Z = null;
            runnable.run();
            return;
        }
        C0182l c0182l = new C0182l(6);
        c0182l.f854Y = threadCurrentThread;
        L4.L l10 = this.f1571X;
        Objects.requireNonNull(l10);
        l10.f12227Z = c0182l;
        this.f1571X = null;
        try {
            Runnable runnable2 = this.f1573Z;
            Objects.requireNonNull(runnable2);
            this.f1573Z = null;
            runnable2.run();
            while (true) {
                Runnable runnable3 = (Runnable) c0182l.f855Z;
                if (runnable3 == null || (executor = (Executor) c0182l.f856i0) == null) {
                    break;
                }
                c0182l.f855Z = null;
                c0182l.f856i0 = null;
                executor.execute(runnable3);
            }
        } finally {
            c0182l.f854Y = null;
        }
    }
}
