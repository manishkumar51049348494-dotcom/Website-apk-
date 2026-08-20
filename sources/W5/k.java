package W5;

import B2.AbstractC0235e;
import G5.n;
import N4.o;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import ja.C3947a;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class k implements ComponentCallbacks2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f22822X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Context f22823Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Q5.e f22824Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f22825i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f22826j0 = true;

    public k(n nVar) {
        this.f22822X = new WeakReference(nVar);
    }

    public final synchronized void a() {
        Q5.e c3947a;
        try {
            n nVar = (n) this.f22822X.get();
            if (nVar == null) {
                b();
            } else if (this.f22824Z == null) {
                if (nVar.f6636d.f22816b) {
                    Context context = nVar.f6633a;
                    ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
                    if (connectivityManager == null || AbstractC0235e.a(context, "android.permission.ACCESS_NETWORK_STATE") != 0) {
                        c3947a = new C3947a(27);
                    } else {
                        try {
                            c3947a = new o(connectivityManager, this);
                        } catch (Exception unused) {
                            c3947a = new C3947a(27);
                        }
                    }
                } else {
                    c3947a = new C3947a(27);
                }
                this.f22824Z = c3947a;
                this.f22826j0 = c3947a.b();
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b() {
        try {
            if (this.f22825i0) {
                return;
            }
            this.f22825i0 = true;
            Context context = this.f22823Y;
            if (context != null) {
                context.unregisterComponentCallbacks(this);
            }
            Q5.e eVar = this.f22824Z;
            if (eVar != null) {
                eVar.shutdown();
            }
            this.f22822X.clear();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onConfigurationChanged(Configuration configuration) {
        if (((n) this.f22822X.get()) == null) {
            b();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final synchronized void onTrimMemory(int i5) {
        n nVar = (n) this.f22822X.get();
        if (nVar != null) {
            P5.c cVar = (P5.c) nVar.f6635c.getValue();
            if (cVar != null) {
                cVar.f16218a.b(i5);
                P5.f fVar = cVar.f16219b;
                synchronized (fVar) {
                    if (i5 >= 10 && i5 != 20) {
                        fVar.a();
                    }
                }
            }
        } else {
            b();
        }
    }
}
