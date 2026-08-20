package Lh;

import Eh.Z;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends Z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public c f12563X;

    @Override // Eh.Z
    public final Executor O() {
        return this.f12563X;
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        c.e(this.f12563X, runnable, 6);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(Uf.h hVar, Runnable runnable) {
        c.e(this.f12563X, runnable, 2);
    }
}
