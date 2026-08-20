package R7;

import P7.b0;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import la.C4220b;
import u8.P6;

/* JADX INFO: loaded from: classes.dex */
public final class w implements O7.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P6 f18793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G8.i f18794b;

    public w(P6 p62, G8.i iVar, C4220b c4220b) {
        this.f18793a = p62;
        this.f18794b = iVar;
    }

    @Override // O7.n
    public final void a(Status status) {
        O7.p pVar;
        if (!status.K()) {
            this.f18794b.a(E.l(status));
            return;
        }
        P6 p62 = this.f18793a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        BasePendingResult basePendingResult = (BasePendingResult) p62;
        E.j(!basePendingResult.f28167h, "Result has already been consumed.");
        try {
            if (!basePendingResult.f28162c.await(0L, timeUnit)) {
                basePendingResult.e(Status.f28153m0);
            }
        } catch (InterruptedException unused) {
            basePendingResult.e(Status.f28151k0);
        }
        E.j(basePendingResult.f(), "Result is not ready.");
        synchronized (basePendingResult.f28160a) {
            E.j(!basePendingResult.f28167h, "Result has already been consumed.");
            E.j(basePendingResult.f(), "Result is not ready.");
            pVar = basePendingResult.f28165f;
            basePendingResult.f28165f = null;
            basePendingResult.f28167h = true;
        }
        b0 b0Var = (b0) basePendingResult.f28164e.getAndSet(null);
        if (b0Var != null) {
            ((Set) b0Var.f16509a.f16511X).remove(basePendingResult);
        }
        E.g(pVar);
        this.f18794b.b(null);
    }
}
