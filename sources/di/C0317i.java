package Di;

import java.util.concurrent.CompletableFuture;

/* JADX INFO: renamed from: Di.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0317i extends CompletableFuture {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final x f4136X;

    public C0317i(x xVar) {
        this.f4136X = xVar;
    }

    @Override // java.util.concurrent.CompletableFuture, java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        if (z10) {
            this.f4136X.cancel();
        }
        return super.cancel(z10);
    }
}
