package Lh;

import Eh.AbstractC0433v;
import Eh.Z;
import Jh.v;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Z implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final d f12559X = new d();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final AbstractC0433v f12560Y;

    static {
        l lVar = l.f12573X;
        int i5 = v.f11012a;
        if (64 >= i5) {
            i5 = 64;
        }
        f12560Y = AbstractC0433v.limitedParallelism$default(lVar, Jh.b.l(i5, "kotlinx.coroutines.io.parallelism", 12), null, 2, null);
    }

    @Override // Eh.Z
    public final Executor O() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        f12560Y.dispatch(hVar, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatchYield(Uf.h hVar, Runnable runnable) {
        f12560Y.dispatchYield(hVar, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        dispatch(Uf.i.f22132X, runnable);
    }

    @Override // Eh.AbstractC0433v
    public final AbstractC0433v limitedParallelism(int i5, String str) {
        return l.f12573X.limitedParallelism(i5, str);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "Dispatchers.IO";
    }
}
