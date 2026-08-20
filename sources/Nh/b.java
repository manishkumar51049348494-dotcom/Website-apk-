package Nh;

import Ec.C0347f0;
import Eh.C0423k;
import Eh.I0;
import Eh.InterfaceC0421j;
import Eh.J;
import Jh.t;
import Pf.B;
import fg.o;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC0421j, I0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0423k f15156X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ c f15157Y;

    public b(c cVar, C0423k c0423k) {
        this.f15157Y = cVar;
        this.f15156X = c0423k;
    }

    @Override // Eh.InterfaceC0421j
    public final boolean a() {
        return this.f15156X.a();
    }

    @Override // Eh.I0
    public final void b(t tVar, int i5) {
        this.f15156X.b(tVar, i5);
    }

    @Override // Eh.InterfaceC0421j
    public final void f(Object obj, o oVar) throws J {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f15158m0;
        c cVar = this.f15157Y;
        atomicReferenceFieldUpdater.set(cVar, null);
        Bd.a aVar = new Bd.a(20, cVar, this);
        C0423k c0423k = this.f15156X;
        c0423k.C(c0423k.f4943Z, new C0347f0(aVar, 1), (B) obj);
    }

    @Override // Uf.c
    public final Uf.h getContext() {
        return this.f15156X.f4992j0;
    }

    @Override // Eh.InterfaceC0421j
    public final C.b l(Object obj, o oVar) {
        c cVar = this.f15157Y;
        C0347f0 c0347f0 = new C0347f0(cVar, this);
        C.b bVarF = this.f15156X.F((B) obj, c0347f0);
        if (bVarF != null) {
            c.f15158m0.set(cVar, null);
        }
        return bVarF;
    }

    @Override // Eh.InterfaceC0421j
    public final boolean p(Throwable th2) {
        return this.f15156X.p(th2);
    }

    @Override // Eh.InterfaceC0421j
    public final void r(Object obj) throws J {
        this.f15156X.r(obj);
    }

    @Override // Uf.c
    public final void resumeWith(Object obj) {
        this.f15156X.resumeWith(obj);
    }
}
