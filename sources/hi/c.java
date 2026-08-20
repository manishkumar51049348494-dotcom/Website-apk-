package hi;

import Qf.m;
import Xh.v;
import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.Log;
import ii.h;
import ii.k;
import ii.n;
import ii.o;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends e implements d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f34012e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f34013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34014d;

    static {
        f34012e = Build.VERSION.SDK_INT < 29;
    }

    public c() {
        o oVar;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            oVar = new o(cls);
        } catch (Exception e10) {
            CopyOnWriteArraySet copyOnWriteArraySet = ii.c.f34765a;
            ii.c.a(v.class.getName(), 5, "unable to load android socket classes", e10);
            oVar = null;
        }
        List listU = m.u(new n[]{oVar, new ii.m(ii.e.f34768e), new ii.m(k.f34775a), new ii.m(h.f34773a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU) {
            if (((n) obj).a()) {
                arrayList.add(obj);
            }
        }
        this.f34014d = arrayList;
    }

    @Override // hi.d
    public final void a(Context context) {
        this.f34013c = context;
    }

    @Override // hi.d
    public final Context b() {
        return this.f34013c;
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
        try {
            StrictMode.noteSlowCall("buildTrustRootIndex");
            Method declaredMethod = trustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(trustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.d(trustManager);
        }
    }

    @Override // hi.e
    public final void e(SSLSocket sSLSocket, String str, List protocols) {
        Object next;
        kotlin.jvm.internal.m.e(protocols, "protocols");
        Iterator it = this.f34014d.iterator();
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
    public final void f(Socket socket, InetSocketAddress address, int i5) throws IOException {
        kotlin.jvm.internal.m.e(address, "address");
        try {
            socket.connect(address, i5);
        } catch (ClassCastException e10) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e10;
            }
            throw new IOException("Exception in connect", e10);
        }
    }

    @Override // hi.e
    public final String g(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f34014d.iterator();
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
    public final boolean i(String hostname) {
        kotlin.jvm.internal.m.e(hostname, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(hostname);
    }

    @Override // hi.e
    public final void j(int i5, String message, Throwable th2) {
        kotlin.jvm.internal.m.e(message, "message");
        if (i5 == 5) {
            Log.w("OkHttp", message, th2);
        } else {
            Log.i("OkHttp", message, th2);
        }
    }

    @Override // hi.e
    public final SSLContext l() {
        StrictMode.noteSlowCall("newSSLContext");
        return super.l();
    }
}
