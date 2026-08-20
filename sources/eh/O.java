package Eh;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes2.dex */
public final class O implements P {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ScheduledFuture f4947X;

    public O(ScheduledFuture scheduledFuture) {
        this.f4947X = scheduledFuture;
    }

    @Override // Eh.P
    public final void dispose() {
        this.f4947X.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.f4947X + ']';
    }
}
