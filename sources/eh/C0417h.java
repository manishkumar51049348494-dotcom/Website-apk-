package Eh;

import fg.InterfaceC3551k;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: Eh.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0417h implements InterfaceC0419i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4984X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f4985Y;

    public /* synthetic */ C0417h(Object obj, int i5) {
        this.f4984X = i5;
        this.f4985Y = obj;
    }

    @Override // Eh.InterfaceC0419i
    public final void a(Throwable th2) {
        switch (this.f4984X) {
            case 0:
                ((ScheduledFuture) this.f4985Y).cancel(false);
                break;
            case 1:
                ((InterfaceC3551k) this.f4985Y).invoke(th2);
                break;
            default:
                ((P) this.f4985Y).dispose();
                break;
        }
    }

    public final String toString() {
        switch (this.f4984X) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f4985Y) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((InterfaceC3551k) this.f4985Y).getClass().getSimpleName() + '@' + C.s(this) + ']';
            default:
                return "DisposeOnCancel[" + ((P) this.f4985Y) + ']';
        }
    }
}
