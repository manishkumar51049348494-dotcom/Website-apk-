package R7;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.internal.measurement.Z2;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f18687g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static Q f18688h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static HandlerThread f18689i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f18690a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f18691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Z2 f18692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X7.a f18693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f18694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f18695f;

    public Q(Context context, Looper looper) {
        P p9 = new P(this);
        this.f18691b = context.getApplicationContext();
        Z2 z22 = new Z2(looper, p9);
        Looper.getMainLooper();
        this.f18692c = z22;
        this.f18693d = X7.a.b();
        this.f18694e = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        this.f18695f = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
    }

    public static Q a(Context context) {
        synchronized (f18687g) {
            try {
                if (f18688h == null) {
                    f18688h = new Q(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return f18688h;
    }

    public final com.google.android.gms.common.b b(N n, J j6, String str, Executor executor) {
        com.google.android.gms.common.b bVarA;
        HashMap map = this.f18690a;
        synchronized (map) {
            try {
                O o10 = (O) map.get(n);
                if (executor == null) {
                    executor = null;
                }
                if (o10 == null) {
                    o10 = new O(this, n);
                    o10.f18679X.put(j6, j6);
                    bVarA = o10.a(str, executor);
                    map.put(n, o10);
                } else {
                    this.f18692c.removeMessages(0, n);
                    if (o10.f18679X.containsKey(j6)) {
                        String string = n.toString();
                        StringBuilder sb2 = new StringBuilder(string.length() + 81);
                        sb2.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb2.append(string);
                        throw new IllegalStateException(sb2.toString());
                    }
                    o10.f18679X.put(j6, j6);
                    int i5 = o10.f18680Y;
                    if (i5 == 1) {
                        j6.onServiceConnected(o10.f18684k0, o10.f18682i0);
                    } else if (i5 == 2) {
                        bVarA = o10.a(str, executor);
                    }
                    bVarA = null;
                }
                if (o10.f18681Z) {
                    return com.google.android.gms.common.b.f28171k0;
                }
                if (bVarA == null) {
                    bVarA = new com.google.android.gms.common.b(-1, null, null);
                }
                return bVarA;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void c(String str, ServiceConnection serviceConnection, boolean z10) {
        N n = new N(str, z10);
        E.h(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.f18690a;
        synchronized (map) {
            try {
                O o10 = (O) map.get(n);
                if (o10 == null) {
                    String string = n.toString();
                    StringBuilder sb2 = new StringBuilder(string.length() + 50);
                    sb2.append("Nonexistent connection status for service config: ");
                    sb2.append(string);
                    throw new IllegalStateException(sb2.toString());
                }
                if (!o10.f18679X.containsKey(serviceConnection)) {
                    String string2 = n.toString();
                    StringBuilder sb3 = new StringBuilder(string2.length() + 76);
                    sb3.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb3.append(string2);
                    throw new IllegalStateException(sb3.toString());
                }
                o10.f18679X.remove(serviceConnection);
                if (o10.f18679X.isEmpty()) {
                    this.f18692c.sendMessageDelayed(this.f18692c.obtainMessage(0, n), this.f18694e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
