package Td;

import N4.o;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Socket;
import java.security.AccessController;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivilegedActionException;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f21055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f21056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f21057d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Provider f21058a;

    static {
        Object obj;
        Provider provider;
        Provider provider2;
        k kVar;
        int i5;
        Logger logger = Logger.getLogger(k.class.getName());
        f21055b = logger;
        f21056c = new String[]{"com.google.android.gms.org.conscrypt.OpenSSLProvider", "org.conscrypt.OpenSSLProvider", "com.android.org.conscrypt.OpenSSLProvider", "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider", "com.google.android.libraries.stitch.sslguard.SslGuardProvider"};
        Provider[] providers = Security.getProviders();
        int length = providers.length;
        int i10 = 0;
        loop0: while (true) {
            obj = null;
            if (i10 >= length) {
                logger.log(Level.WARNING, "Unable to find Conscrypt");
                provider = null;
                break;
            }
            Provider provider3 = providers[i10];
            for (String str : f21056c) {
                if (str.equals(provider3.getClass().getName())) {
                    logger.log(Level.FINE, "Found registered provider {0}", str);
                    provider = provider3;
                    break loop0;
                }
            }
            i10++;
        }
        int i11 = 2;
        if (provider != null) {
            int i12 = 24;
            o oVar = new o(obj, "setUseSessionTickets", new Class[]{Boolean.TYPE}, i12);
            o oVar2 = new o(obj, "setHostname", new Class[]{String.class}, i12);
            o oVar3 = new o(byte[].class, "getAlpnSelectedProtocol", new Class[0], i12);
            o oVar4 = new o(obj, "setAlpnProtocols", new Class[]{byte[].class}, i12);
            try {
                Class<?> cls = Class.forName("android.net.TrafficStats");
                cls.getMethod("tagSocket", Socket.class);
                cls.getMethod("untagSocket", Socket.class);
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
            }
            if (provider.getName().equals("GmsCore_OpenSSL") || provider.getName().equals("Conscrypt") || provider.getName().equals("Ssl_Guard")) {
                i5 = 1;
                kVar = new g(oVar, oVar2, oVar3, oVar4, provider, i5);
            } else {
                try {
                    k.class.getClassLoader().loadClass("android.net.Network");
                    i5 = 1;
                } catch (ClassNotFoundException e10) {
                    logger.log(Level.FINE, "Can't find class", (Throwable) e10);
                    try {
                        k.class.getClassLoader().loadClass("android.app.ActivityOptions");
                    } catch (ClassNotFoundException e11) {
                        logger.log(Level.FINE, "Can't find class", (Throwable) e11);
                        i11 = 3;
                    }
                    i5 = i11;
                }
                kVar = new g(oVar, oVar2, oVar3, oVar4, provider, i5);
            }
        } else {
            try {
                Provider provider4 = SSLContext.getDefault().getProvider();
                try {
                    try {
                        SSLContext sSLContext = SSLContext.getInstance("TLS", provider4);
                        sSLContext.init(null, null, null);
                        ((Method) AccessController.doPrivileged(new f(0))).invoke(sSLContext.createSSLEngine(), null);
                        kVar = new h(provider4, (Method) AccessController.doPrivileged(new f(1)), (Method) AccessController.doPrivileged(new f(2)));
                    } catch (ClassNotFoundException | NoSuchMethodException unused2) {
                        provider2 = provider4;
                        kVar = new k(provider2);
                        f21057d = kVar;
                    }
                } catch (IllegalAccessException | InvocationTargetException | KeyManagementException | NoSuchAlgorithmException | PrivilegedActionException unused3) {
                    Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN");
                    try {
                        kVar = new i(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider")), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"), provider4);
                    } catch (ClassNotFoundException | NoSuchMethodException unused4) {
                        provider2 = provider4;
                        kVar = new k(provider2);
                    }
                }
            } catch (NoSuchAlgorithmException e12) {
                throw new RuntimeException(e12);
            }
        }
        f21057d = kVar;
    }

    public k(Provider provider) {
        this.f21058a = provider;
    }

    public static byte[] b(List list) {
        C4739h c4739h = new C4739h();
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            l lVar = (l) list.get(i5);
            if (lVar != l.HTTP_1_0) {
                c4739h.M0(lVar.f21064X.length());
                c4739h.U0(lVar.f21064X);
            }
        }
        return c4739h.I(c4739h.f39096Y);
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void c(SSLSocket sSLSocket, String str, List list) {
    }

    public String d(SSLSocket sSLSocket) {
        return null;
    }

    public int e() {
        return 3;
    }
}
