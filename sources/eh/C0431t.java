package Eh;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: Eh.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C0431t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5021b = AtomicIntegerFieldUpdater.newUpdater(C0431t.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f5022a;

    public C0431t(boolean z10, Throwable th2) {
        this.f5022a = th2;
        this._handled$volatile = z10 ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f5022a + ']';
    }
}
