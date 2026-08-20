package Jh;

import Eh.AbstractC0403a;
import Eh.C;
import Eh.J;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public class s extends AbstractC0403a implements Wf.d {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Uf.c f11008i0;

    public s(Uf.c cVar, Uf.h hVar) {
        super(hVar, true);
        this.f11008i0 = cVar;
    }

    @Override // Eh.p0
    public final boolean S() {
        return true;
    }

    @Override // Wf.d
    public final Wf.d getCallerFrame() {
        Uf.c cVar = this.f11008i0;
        if (cVar instanceof Wf.d) {
            return (Wf.d) cVar;
        }
        return null;
    }

    public void j0() {
    }

    @Override // Eh.p0
    public void s(Object obj) throws J {
        b.h(A2.c(this.f11008i0), C.C(obj));
    }

    @Override // Eh.p0
    public void t(Object obj) {
        this.f11008i0.resumeWith(C.C(obj));
    }
}
