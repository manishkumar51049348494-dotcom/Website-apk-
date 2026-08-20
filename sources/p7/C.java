package P7;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.measurement.Z2;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class C extends Z2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16420b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(Object obj, Looper looper, int i5) {
        super(looper, 1);
        this.f16419a = i5;
        this.f16420b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.f16419a) {
            case 0:
                E e10 = (E) this.f16420b;
                int i5 = message.what;
                if (i5 != 1) {
                    if (i5 == 2) {
                        E.i(e10);
                        return;
                    }
                    Log.w("GoogleApiClientImpl", "Unknown message id: " + i5);
                    return;
                }
                ReentrantLock reentrantLock = e10.f16424Y;
                reentrantLock.lock();
                try {
                    if (e10.j()) {
                        e10.l();
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            default:
                int i10 = message.what;
                if (i10 != 1) {
                    if (i10 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    Log.w("GACStateManager", "Unknown message id: " + i10);
                    return;
                }
                G g10 = (G) message.obj;
                H h10 = (H) this.f16420b;
                g10.getClass();
                h10.f16445g.lock();
                try {
                    if (h10.f16453q == g10.f16444a) {
                        g10.a();
                        break;
                    }
                    return;
                } finally {
                    h10.f16445g.unlock();
                }
        }
    }
}
