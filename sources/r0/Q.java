package R0;

import Eh.C0434w;
import Eh.InterfaceC0435x;
import java.util.concurrent.CancellationException;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements E0, InterfaceC0435x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.h f18148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final fg.n f18149Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Jh.d f18150Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Eh.w0 f18151i0;

    public Q(Uf.h hVar, fg.n nVar) {
        this.f18148X = hVar;
        this.f18149Y = nVar;
        this.f18150Z = Eh.C.b(hVar.plus(this));
    }

    @Override // Eh.InterfaceC0435x
    public final void B(Uf.h hVar, Throwable th2) throws Throwable {
        h1.d dVar = (h1.d) hVar.get(h1.d.f33861Y);
        if (dVar != null) {
            u8.A0.b(th2, new b3.b(16, dVar, this));
        }
        InterfaceC0435x interfaceC0435x = (InterfaceC0435x) this.f18148X.get(C0434w.f5026X);
        if (interfaceC0435x == null) {
            throw th2;
        }
        interfaceC0435x.B(hVar, th2);
    }

    @Override // R0.E0
    public final void c() {
        Eh.w0 w0Var = this.f18151i0;
        if (w0Var != null) {
            w0Var.y(new D(1));
        }
        this.f18151i0 = null;
    }

    @Override // R0.E0
    public final void d() {
        Eh.w0 w0Var = this.f18151i0;
        if (w0Var != null) {
            w0Var.y(new D(1));
        }
        this.f18151i0 = null;
    }

    @Override // R0.E0
    public final void f() {
        Eh.w0 w0Var = this.f18151i0;
        if (w0Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            w0Var.e(cancellationException);
        }
        this.f18151i0 = Eh.C.A(this.f18150Z, null, null, this.f18149Y, 3);
    }

    @Override // Uf.h
    public final Object fold(Object obj, fg.n nVar) {
        return nVar.invoke(obj, this);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return AbstractC5720w.b(this, gVar);
    }

    @Override // Uf.f
    public final Uf.g getKey() {
        return C0434w.f5026X;
    }

    @Override // Uf.h
    public final Uf.h minusKey(Uf.g gVar) {
        return AbstractC5720w.c(this, gVar);
    }

    @Override // Uf.h
    public final Uf.h plus(Uf.h hVar) {
        return AbstractC5720w.d(this, hVar);
    }
}
