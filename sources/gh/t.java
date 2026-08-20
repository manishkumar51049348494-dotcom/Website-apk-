package Gh;

import Eh.AbstractC0403a;
import Eh.C;
import Eh.C0420i0;
import L4.z;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends AbstractC0403a implements u, l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final h f7686i0;

    public t(Uf.h hVar, h hVar2) {
        super(hVar, true);
        this.f7686i0 = hVar2;
    }

    @Override // Gh.w
    public final Object c(Ih.v vVar) {
        h hVar = this.f7686i0;
        hVar.getClass();
        Object objD = h.D(hVar, vVar);
        Vf.a aVar = Vf.a.f22550X;
        return objD;
    }

    @Override // Gh.w
    public final Object d(Uf.c cVar) {
        return this.f7686i0.d(cVar);
    }

    @Override // Eh.p0, Eh.InterfaceC0418h0
    public final void e(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C0420i0(A(), null, this);
        }
        y(cancellationException);
    }

    @Override // Eh.AbstractC0403a
    public final void g0(boolean z10, Throwable th2) {
        if (this.f7686i0.i(false, th2) || z10) {
            return;
        }
        C.v(this.f4964Z, th2);
    }

    @Override // Eh.AbstractC0403a
    public final void h0(Object obj) {
        this.f7686i0.h(null);
    }

    @Override // Gh.w
    public final c iterator() {
        h hVar = this.f7686i0;
        hVar.getClass();
        return new c(hVar);
    }

    @Override // Gh.w
    public final z j() {
        return this.f7686i0.j();
    }

    public final boolean j0(Throwable th2) {
        return this.f7686i0.i(false, th2);
    }

    public final void k0(Bg.i iVar) {
        h hVar = this.f7686i0;
        hVar.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f7654o0;
        while (!atomicReferenceFieldUpdater.compareAndSet(hVar, null, iVar)) {
            if (atomicReferenceFieldUpdater.get(hVar) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(hVar);
                    C.b bVar = j.f7671q;
                    if (obj != bVar) {
                        if (obj == j.f7672r) {
                            throw new IllegalStateException("Another handler was already registered and successfully invoked");
                        }
                        throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
                    }
                    C.b bVar2 = j.f7672r;
                    while (!atomicReferenceFieldUpdater.compareAndSet(hVar, bVar, bVar2)) {
                        if (atomicReferenceFieldUpdater.get(hVar) != bVar) {
                            break;
                        }
                    }
                    iVar.invoke(hVar.r());
                    return;
                }
            }
        }
    }

    @Override // Gh.w
    public final Object m() {
        return this.f7686i0.m();
    }

    @Override // Gh.x
    public final Object o(Object obj) {
        return this.f7686i0.o(obj);
    }

    @Override // Gh.x
    public final Object q(Uf.c cVar, Object obj) {
        return this.f7686i0.q(cVar, obj);
    }

    @Override // Eh.p0
    public final void y(CancellationException cancellationException) {
        this.f7686i0.i(true, cancellationException);
        x(cancellationException);
    }
}
