package Z5;

import Eh.AbstractC0433v;
import Eh.N;
import Uf.h;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0433v {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f24601Z = AtomicIntegerFieldUpdater.newUpdater(e.class, "Y");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC0433v f24602X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile /* synthetic */ int f24603Y = 1;

    public e(AbstractC0433v abstractC0433v) {
        this.f24602X = abstractC0433v;
    }

    public final AbstractC0433v O() {
        return f24601Z.get(this) == 1 ? N.f4946b : this.f24602X;
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(h hVar, Runnable runnable) {
        O().dispatch(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(h hVar, Runnable runnable) {
        O().dispatchYield(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final boolean isDispatchNeeded(h hVar) {
        return O().isDispatchNeeded(hVar);
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        return O().limitedParallelism(i5, str);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.f24602X + ")";
    }
}
