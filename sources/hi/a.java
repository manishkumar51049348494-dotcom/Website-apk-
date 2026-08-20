package hi;

import Qf.m;
import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.CloseGuard;
import android.util.Log;
import ii.h;
import ii.k;
import ii.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends e implements d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f34007e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f34008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34009d;

    static {
        f34007e = Build.VERSION.SDK_INT >= 29;
    }

    public a() {
        List listU = m.u(new n[]{Build.VERSION.SDK_INT >= 29 ? new ii.a() : null, new ii.m(ii.e.f34768e), new ii.m(k.f34775a), new ii.m(h.f34773a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU) {
            if (((n) obj).a()) {
                arrayList.add(obj);
            }
        }
        this.f34009d = arrayList;
    }

    @Override // hi.d
    public final void a(Context context) {
        this.f34008c = context;
    }

    @Override // hi.d
    public final Context b() {
        return this.f34008c;
    }

    @Override // hi.e
    public final E5 c(X509TrustManager trustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        kotlin.jvm.internal.m.e(trustManager, "trustManager");
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(trustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        ii.b bVar = x509TrustManagerExtensions != null ? new ii.b(trustManager, x509TrustManagerExtensions) : null;
        return bVar != null ? bVar : super.c(trustManager);
    }

    @Override // hi.e
    public final li.d d(X509TrustManager trustManager) {
        kotlin.jvm.internal.m.e(trustManager, "trustManager");
        StrictMode.noteSlowCall("buildTrustRootIndex");
        return super.d(trustManager);
    }

    @Override // hi.e
    public final void e(SSLSocket sSLSocket, String str, List protocols) {
        Object next;
        kotlin.jvm.internal.m.e(protocols, "protocols");
        Iterator it = this.f34009d.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((n) next).b(sSLSocket)) {
                    break;
                }
            }
        }
        n nVar = (n) next;
        if (nVar != null) {
            nVar.d(sSLSocket, str, protocols);
        }
    }

    @Override // hi.e
    public final String g(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f34009d.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((n) next).b(sSLSocket)) {
                break;
            }
        }
        n nVar = (n) next;
        if (nVar != null) {
            return nVar.c(sSLSocket);
        }
        return null;
    }

    @Override // hi.e
    public final Object h() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.h();
        }
        CloseGuard closeGuardJ = androidx.work.impl.constraints.d.j();
        closeGuardJ.open("response.body().close()");
        return closeGuardJ;
    }

    @Override // hi.e
    public final boolean i(String hostname) {
        kotlin.jvm.internal.m.e(hostname, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(hostname);
    }

    @Override // hi.e
    public final void j(int i5, String message, Throwable th2) {
        kotlin.jvm.internal.m.e(message, "message");
        if (i5 == 5) {
            boolean z10 = c.f34012e;
            Log.w("OkHttp", message, th2);
        } else {
            boolean z11 = c.f34012e;
            Log.i("OkHttp", message, th2);
        }
    }

    @Override // hi.e
    public final void k(Object obj, String message) {
        kotlin.jvm.internal.m.e(message, "message");
        if (Build.VERSION.SDK_INT < 30) {
            super.k(obj, message);
        } else {
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type android.util.CloseGuard");
            androidx.work.impl.constraints.d.k(obj).warnIfOpen();
        }
    }

    @Override // hi.e
    public final SSLContext l() {
        StrictMode.noteSlowCall("newSSLContext");
        return super.l();
    }
}
