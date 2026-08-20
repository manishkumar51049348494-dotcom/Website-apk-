package Eh;

import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends Uf.a implements InterfaceC0418h0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final s0 f5020X = new s0(C0434w.f5027Y);

    @Override // Eh.InterfaceC0418h0
    public final InterfaceC0426n I(p0 p0Var) {
        return t0.f5023X;
    }

    @Override // Eh.InterfaceC0418h0
    public final boolean a() {
        return true;
    }

    @Override // Eh.InterfaceC0418h0
    public final Ah.k b() {
        return Ah.e.f1251a;
    }

    @Override // Eh.InterfaceC0418h0
    public final void e(CancellationException cancellationException) {
    }

    @Override // Eh.InterfaceC0418h0
    public final P h(boolean z10, boolean z11, D0.f fVar) {
        return t0.f5023X;
    }

    @Override // Eh.InterfaceC0418h0
    public final Object i(Wf.c cVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // Eh.InterfaceC0418h0
    public final boolean isCancelled() {
        return false;
    }

    @Override // Eh.InterfaceC0418h0
    public final CancellationException k() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // Eh.InterfaceC0418h0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // Eh.InterfaceC0418h0
    public final P v(InterfaceC3551k interfaceC3551k) {
        return t0.f5023X;
    }
}
