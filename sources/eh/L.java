package Eh;

import java.util.concurrent.CancellationException;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class L extends Lh.i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f4943Z;

    public L(int i5) {
        super(0L, false);
        this.f4943Z = i5;
    }

    public void c(CancellationException cancellationException) {
    }

    public abstract Uf.c d();

    public Throwable e(Object obj) {
        C0431t c0431t = obj instanceof C0431t ? (C0431t) obj : null;
        if (c0431t != null) {
            return c0431t.f5022a;
        }
        return null;
    }

    public Object g(Object obj) {
        return obj;
    }

    public final void h(Throwable th2) {
        C.v(d().getContext(), new B("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th2));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Uf.c cVarD = d();
            kotlin.jvm.internal.m.c(cVarD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            Jh.g gVar = (Jh.g) cVarD;
            Uf.c cVar = gVar.f10979j0;
            Object obj = gVar.f10981l0;
            Uf.h context = cVar.getContext();
            Object objN = Jh.b.n(context, obj);
            InterfaceC0418h0 interfaceC0418h0 = null;
            G0 g0K = objN != Jh.b.f10968d ? C.K(cVar, context, objN) : null;
            try {
                Uf.h context2 = cVar.getContext();
                Object objI = i();
                Throwable thE = e(objI);
                if (thE == null) {
                    int i5 = this.f4943Z;
                    boolean z10 = true;
                    if (i5 != 1 && i5 != 2) {
                        z10 = false;
                    }
                    if (z10) {
                        interfaceC0418h0 = (InterfaceC0418h0) context2.get(C0434w.f5027Y);
                    }
                }
                if (interfaceC0418h0 != null && !interfaceC0418h0.a()) {
                    CancellationException cancellationExceptionK = interfaceC0418h0.k();
                    c(cancellationExceptionK);
                    cVar.resumeWith(AbstractC5361j7.a(cancellationExceptionK));
                } else if (thE != null) {
                    cVar.resumeWith(AbstractC5361j7.a(thE));
                } else {
                    cVar.resumeWith(g(objI));
                }
                if (g0K == null || g0K.k0()) {
                    Jh.b.g(context, objN);
                }
            } catch (Throwable th2) {
                if (g0K == null || g0K.k0()) {
                    Jh.b.g(context, objN);
                }
                throw th2;
            }
        } catch (J e10) {
            C.v(d().getContext(), e10.f4939X);
        } catch (Throwable th3) {
            h(th3);
        }
    }
}
