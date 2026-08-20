package K2;

import Eh.C0423k;
import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AtomicBoolean implements OutcomeReceiver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0423k f11054X;

    public f(C0423k c0423k) {
        super(false);
        this.f11054X = c0423k;
    }

    public final void onError(Throwable th2) {
        if (compareAndSet(false, true)) {
            this.f11054X.resumeWith(AbstractC5361j7.a(th2));
        }
    }

    public final void onResult(Object obj) {
        if (compareAndSet(false, true)) {
            this.f11054X.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
