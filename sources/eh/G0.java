package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends Jh.s {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ThreadLocal f4935j0;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public G0(Uf.c cVar, Uf.h hVar) {
        H0 h02 = H0.f4936X;
        super(cVar, hVar.get(h02) == null ? hVar.plus(h02) : hVar);
        this.f4935j0 = new ThreadLocal();
        if (cVar.getContext().get(Uf.d.f22131X) instanceof AbstractC0433v) {
            return;
        }
        Object objN = Jh.b.n(hVar, null);
        Jh.b.g(hVar, objN);
        m0(hVar, objN);
    }

    @Override // Jh.s
    public final void j0() {
        l0();
    }

    public final boolean k0() {
        boolean z10 = this.threadLocalIsSet && this.f4935j0.get() == null;
        this.f4935j0.remove();
        return !z10;
    }

    public final void l0() {
        if (this.threadLocalIsSet) {
            Pf.l lVar = (Pf.l) this.f4935j0.get();
            if (lVar != null) {
                Jh.b.g((Uf.h) lVar.f16710X, lVar.f16711Y);
            }
            this.f4935j0.remove();
        }
    }

    public final void m0(Uf.h hVar, Object obj) {
        this.threadLocalIsSet = true;
        this.f4935j0.set(new Pf.l(hVar, obj));
    }

    @Override // Jh.s, Eh.p0
    public final void t(Object obj) {
        l0();
        Object objC = C.C(obj);
        Uf.c cVar = this.f11008i0;
        Uf.h context = cVar.getContext();
        Object objN = Jh.b.n(context, null);
        G0 g0K = objN != Jh.b.f10968d ? C.K(cVar, context, objN) : null;
        try {
            cVar.resumeWith(objC);
            if (g0K == null || g0K.k0()) {
                Jh.b.g(context, objN);
            }
        } catch (Throwable th2) {
            if (g0K == null || g0K.k0()) {
                Jh.b.g(context, objN);
            }
            throw th2;
        }
    }
}
