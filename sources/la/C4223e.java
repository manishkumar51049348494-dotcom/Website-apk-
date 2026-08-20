package la;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.internal.measurement.Z2;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: la.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4223e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f36743b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C4223e f36744c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z2 f36745a;

    public C4223e(Looper looper) {
        Z2 z22 = new Z2(looper);
        Looper.getMainLooper();
        this.f36745a = z22;
    }

    public static C4223e a() {
        C4223e c4223e;
        synchronized (f36743b) {
            try {
                if (f36744c == null) {
                    HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                    handlerThread.start();
                    f36744c = new C4223e(handlerThread.getLooper());
                }
                c4223e = f36744c;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c4223e;
    }

    public static G8.o b(Callable callable) {
        G8.i iVar = new G8.i();
        k.f36759X.execute(new G8.m(22, callable, iVar, false));
        return iVar.f6701a;
    }
}
