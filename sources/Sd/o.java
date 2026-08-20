package Sd;

import Rd.AbstractC1502b0;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f20220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final o f20221c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Td.k f20222a;

    static {
        o oVar;
        Logger logger = Logger.getLogger(o.class.getName());
        f20220b = logger;
        Td.k kVar = Td.k.f21057d;
        ClassLoader classLoader = o.class.getClassLoader();
        try {
            classLoader.loadClass("com.android.org.conscrypt.OpenSSLSocketImpl");
        } catch (ClassNotFoundException e10) {
            logger.log(Level.FINE, "Unable to find Conscrypt. Skipping", (Throwable) e10);
            try {
                classLoader.loadClass("org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl");
            } catch (ClassNotFoundException e11) {
                logger.log(Level.FINE, "Unable to find any OpenSSLSocketImpl. Skipping", (Throwable) e11);
                oVar = new o(kVar);
            }
        }
        oVar = new n(kVar);
        f20221c = oVar;
    }

    public o(Td.k kVar) {
        AbstractC5506b.k(kVar, "platform");
        this.f20222a = kVar;
    }

    public static boolean c(String str) {
        if (str.contains("_")) {
            return false;
        }
        try {
            AbstractC5506b.d(str, "Userinfo must not be present on authority: '%s'", AbstractC1502b0.a(str).getAuthority().indexOf(64) == -1);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public void a(SSLSocket sSLSocket, String str, List list) {
        this.f20222a.c(sSLSocket, str, list);
    }

    public String b(SSLSocket sSLSocket) {
        return this.f20222a.d(sSLSocket);
    }

    public String d(SSLSocket sSLSocket, String str, List list) {
        Td.k kVar = this.f20222a;
        if (list != null) {
            a(sSLSocket, str, list);
        }
        try {
            sSLSocket.startHandshake();
            String strB = b(sSLSocket);
            if (strB != null) {
                return strB;
            }
            throw new RuntimeException("TLS ALPN negotiation failed with protocols: " + list);
        } finally {
            kVar.a(sSLSocket);
        }
    }
}
