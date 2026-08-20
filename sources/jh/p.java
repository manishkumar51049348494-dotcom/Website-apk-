package Jh;

import Eh.AbstractC0433v;
import Eh.C0423k;
import Eh.E;
import Eh.H;
import Eh.P;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends AbstractC0433v implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ H f11004X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC0433v f11005Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f11006Z;

    /* JADX WARN: Multi-variable type inference failed */
    public p(AbstractC0433v abstractC0433v, String str) {
        H h10 = abstractC0433v instanceof H ? (H) abstractC0433v : null;
        this.f11004X = h10 == null ? E.f4930a : h10;
        this.f11005Y = abstractC0433v;
        this.f11006Z = str;
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        this.f11005Y.dispatch(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(Uf.h hVar, Runnable runnable) {
        this.f11005Y.dispatchYield(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final boolean isDispatchNeeded(Uf.h hVar) {
        return this.f11005Y.isDispatchNeeded(hVar);
    }

    @Override // Eh.H
    public final P j(long j6, Runnable runnable, Uf.h hVar) {
        return this.f11004X.j(j6, runnable, hVar);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return this.f11006Z;
    }

    @Override // Eh.H
    public final void w(long j6, C0423k c0423k) {
        this.f11004X.w(j6, c0423k);
    }
}
