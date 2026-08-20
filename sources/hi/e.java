package hi;

import Xh.v;
import android.os.Build;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile e f34015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f34016b;

    static {
        try {
            for (Map.Entry entry : ii.c.f34766b.entrySet()) {
                ii.c.b((String) entry.getKey(), (String) entry.getValue());
            }
        } catch (RuntimeException e10) {
            System.err.println("Possibly running android unit test without robolectric");
            e10.printStackTrace();
        } catch (UnsatisfiedLinkError e11) {
            System.err.println("Possibly running android unit test without robolectric");
            e11.printStackTrace();
        }
        e aVar = a.f34007e ? new a() : null;
        if (aVar == null) {
            aVar = c.f34012e ? new c() : null;
        }
        if (aVar == null) {
            throw new IllegalStateException(AbstractC4472a.f(Build.VERSION.SDK_INT, "Expected Android API level 21+ but was "));
        }
        f34015a = aVar;
        f34016b = Logger.getLogger(v.class.getName());
    }

    public E5 c(X509TrustManager trustManager) {
        m.e(trustManager, "trustManager");
        return new li.a(d(trustManager));
    }

    public li.d d(X509TrustManager trustManager) {
        m.e(trustManager, "trustManager");
        X509Certificate[] acceptedIssuers = trustManager.getAcceptedIssuers();
        return new li.b((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length));
    }

    public abstract void e(SSLSocket sSLSocket, String str, List list);

    public void f(Socket socket, InetSocketAddress address, int i5) throws IOException {
        m.e(address, "address");
        socket.connect(address, i5);
    }

    public abstract String g(SSLSocket sSLSocket);

    public Object h() {
        if (f34016b.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    public abstract boolean i(String str);

    public abstract void j(int i5, String str, Throwable th2);

    public void k(Object obj, String message) {
        m.e(message, "message");
        if (obj == null) {
            message = message.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        j(5, message, (Throwable) obj);
    }

    public SSLContext l() throws NoSuchAlgorithmException {
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        m.d(sSLContext, "getInstance(...)");
        return sSLContext;
    }

    public final String toString() {
        return getClass().getSimpleName();
    }
}
