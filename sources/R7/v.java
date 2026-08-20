package R7;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.measurement.Z2;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import o0.AbstractC4472a;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5871h f18784X;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Z2 f18791m0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f18785Y = new ArrayList();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f18786Z = new ArrayList();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f18787i0 = new ArrayList();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile boolean f18788j0 = false;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicInteger f18789k0 = new AtomicInteger(0);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f18790l0 = false;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Object f18792n0 = new Object();

    public v(Looper looper, C5871h c5871h) {
        this.f18784X = c5871h;
        this.f18791m0 = new Z2(looper, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i5 = message.what;
        if (i5 != 1) {
            Log.wtf("GmsClientEvents", AbstractC4472a.f(i5, "Don't know how to handle message: "), new Exception());
            return false;
        }
        O7.k kVar = (O7.k) message.obj;
        synchronized (this.f18792n0) {
            try {
                if (this.f18788j0 && ((P7.E) this.f18784X.f45076X).e() && this.f18785Y.contains(kVar)) {
                    kVar.onConnected(null);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return true;
    }
}
