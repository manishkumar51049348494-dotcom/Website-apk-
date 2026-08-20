package Eh;

import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public final class q0 extends w0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Uf.c f5014i0;

    public q0(Uf.h hVar, fg.n nVar) {
        super(hVar, false);
        this.f5014i0 = A2.a(this, this, nVar);
    }

    @Override // Eh.p0
    public final void Z() throws Throwable {
        try {
            Jh.b.h(A2.c(this.f5014i0), Pf.B.f16689a);
        } catch (Throwable th2) {
            th = th2;
            if (th instanceof J) {
                th = ((J) th).f4939X;
            }
            resumeWith(AbstractC5361j7.a(th));
            throw th;
        }
    }
}
