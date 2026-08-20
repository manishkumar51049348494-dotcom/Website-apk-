package H;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: H.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0751a0 implements androidx.lifecycle.K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicBoolean f7818X = new AtomicBoolean(true);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final I6.G f7819Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Executor f7820Z;

    public C0751a0(Executor executor, I6.G g10) {
        this.f7820Z = executor;
        this.f7819Y = g10;
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        this.f7820Z.execute(new Ad.l(12, this, (C0753b0) obj));
    }
}
