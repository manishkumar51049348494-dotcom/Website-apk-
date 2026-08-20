package ei;

import java.net.SocketTimeoutException;
import pi.C4736e;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends C4736e {
    public final /* synthetic */ w n;

    public v(w wVar) {
        this.n = wVar;
    }

    @Override // pi.C4736e
    public final void k() {
        this.n.f(EnumC3484b.f33066m0);
        o oVar = this.n.f33169Y;
        synchronized (oVar) {
            long j6 = oVar.f33132s0;
            long j10 = oVar.f33131r0;
            if (j6 < j10) {
                return;
            }
            oVar.f33131r0 = j10 + 1;
            oVar.f33133t0 = System.nanoTime() + ((long) 1000000000);
            ai.c.c(oVar.f33126m0, A0.c.n(new StringBuilder(), oVar.f33121Z, " ping"), 0L, new androidx.work.impl.c(oVar, 9), 6);
        }
    }

    public final void l() {
        if (j()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
