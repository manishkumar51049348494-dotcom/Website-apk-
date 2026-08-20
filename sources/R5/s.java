package R5;

import Eh.C;
import Eh.C0406b0;
import Eh.InterfaceC0418h0;
import Eh.N;
import Eh.w0;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1987x;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class s implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G5.n f18636X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final j f18637Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final T5.a f18638Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC1981q f18639i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC0418h0 f18640j0;

    public s(G5.n nVar, j jVar, T5.a aVar, AbstractC1981q abstractC1981q, InterfaceC0418h0 interfaceC0418h0) {
        this.f18636X = nVar;
        this.f18637Y = jVar;
        this.f18638Z = aVar;
        this.f18639i0 = abstractC1981q;
        this.f18640j0 = interfaceC0418h0;
    }

    @Override // R5.p
    public final void g() {
        T5.a aVar = this.f18638Z;
        if (aVar.f20815Y.isAttachedToWindow()) {
            return;
        }
        u uVarC = W5.f.c(aVar.f20815Y);
        s sVar = uVarC.f18645i0;
        if (sVar != null) {
            AbstractC1981q abstractC1981q = sVar.f18639i0;
            sVar.f18640j0.e(null);
            T5.a aVar2 = sVar.f18638Z;
            if (aVar2 != null) {
                abstractC1981q.removeObserver(aVar2);
            }
            abstractC1981q.removeObserver(sVar);
        }
        uVarC.f18645i0 = this;
        throw new CancellationException("'ViewTarget.view' must be attached to a window.");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1987x interfaceC1987x) {
        u uVarC = W5.f.c(this.f18638Z.f20815Y);
        synchronized (uVarC) {
            try {
                w0 w0Var = uVarC.f18644Z;
                if (w0Var != null) {
                    w0Var.e(null);
                }
                C0406b0 c0406b0 = C0406b0.f4967X;
                Lh.e eVar = N.f4945a;
                uVarC.f18644Z = C.A(c0406b0, Jh.o.f11003a.f6147i0, null, new t(uVarC, null), 2);
                uVarC.f18643Y = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // R5.p
    public final void start() {
        AbstractC1981q abstractC1981q = this.f18639i0;
        abstractC1981q.addObserver(this);
        T5.a aVar = this.f18638Z;
        if (aVar != null) {
            abstractC1981q.removeObserver(aVar);
            abstractC1981q.addObserver(aVar);
        }
        u uVarC = W5.f.c(aVar.f20815Y);
        s sVar = uVarC.f18645i0;
        if (sVar != null) {
            AbstractC1981q abstractC1981q2 = sVar.f18639i0;
            sVar.f18640j0.e(null);
            T5.a aVar2 = sVar.f18638Z;
            if (aVar2 != null) {
                abstractC1981q2.removeObserver(aVar2);
            }
            abstractC1981q2.removeObserver(sVar);
        }
        uVarC.f18645i0 = this;
    }
}
