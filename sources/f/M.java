package F;

import A8.C0176j;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final class M extends I {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public U f5084A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public L f5085B0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final Executor f5086y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final Object f5087z0 = new Object();

    public M(Executor executor) {
        this.f5086y0 = executor;
    }

    @Override // F.I
    public final U a(H.Y y10) {
        return y10.a();
    }

    @Override // F.I
    public final void d() {
        synchronized (this.f5087z0) {
            try {
                U u6 = this.f5084A0;
                if (u6 != null) {
                    u6.close();
                    this.f5084A0 = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // F.I
    public final void f(U u6) {
        synchronized (this.f5087z0) {
            try {
                if (!this.f5079x0) {
                    u6.close();
                    return;
                }
                if (this.f5085B0 != null) {
                    if (u6.j0().getTimestamp() <= this.f5085B0.f5261Y.j0().getTimestamp()) {
                        u6.close();
                    } else {
                        U u10 = this.f5084A0;
                        if (u10 != null) {
                            u10.close();
                        }
                        this.f5084A0 = u6;
                    }
                    return;
                }
                L l10 = new L(u6, this);
                this.f5085B0 = l10;
                ListenableFuture listenableFutureC = c(l10);
                C0176j c0176j = new C0176j(l10, 11);
                listenableFutureC.addListener(new K.h(0, listenableFutureC, c0176j), AbstractC5430r5.a());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
