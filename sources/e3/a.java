package E3;

import A8.CallableC0186m0;
import I7.d;
import K.h;
import K2.i;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiClient;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static Handler f4263k0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ d f4268j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile int f4265Y = 1;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicBoolean f4266Z = new AtomicBoolean();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicBoolean f4267i0 = new AtomicBoolean();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f4264X = new b(this, new CallableC0186m0(this, 2));

    public a(d dVar) {
        this.f4268j0 = dVar;
    }

    public final void a() {
        try {
            d dVar = this.f4268j0;
            Iterator it = dVar.f9927j.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if (((GoogleApiClient) it.next()).f(dVar)) {
                    i5++;
                }
            }
            try {
                dVar.f9926i.tryAcquire(i5, 5L, TimeUnit.SECONDS);
            } catch (InterruptedException e10) {
                Log.i("GACSignInLoader", "Unexpected InterruptedException", e10);
                Thread.currentThread().interrupt();
            }
        } catch (i e11) {
            if (!this.f4266Z.get()) {
                throw e11;
            }
        }
    }

    public final void b(Object obj) {
        Handler handler;
        synchronized (a.class) {
            try {
                if (f4263k0 == null) {
                    f4263k0 = new Handler(Looper.getMainLooper());
                }
                handler = f4263k0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        handler.post(new h(23, this, obj, false));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4268j0.b();
    }
}
