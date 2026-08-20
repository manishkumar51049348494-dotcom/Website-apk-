package Rd;

import Qd.C1408y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1536m1 implements Qd.h0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f19718d = Logger.getLogger(C1536m1.class.getName());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Z0 f19719e = new Z0(16);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Z f19720f = new Z(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u9.E f19721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f19722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f19723c;

    public C1536m1() {
        String str = System.getenv("GRPC_PROXY_EXP");
        Z z10 = f19720f;
        z10.getClass();
        this.f19721a = z10;
        Z0 z02 = f19719e;
        z02.getClass();
        this.f19722b = z02;
        if (str == null) {
            this.f19723c = null;
            return;
        }
        String[] strArrSplit = str.split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, 2);
        int i5 = strArrSplit.length > 1 ? Integer.parseInt(strArrSplit[1]) : 80;
        f19718d.warning("Detected GRPC_PROXY_EXP and will honor it, but this feature will be removed in a future release. Use the JVM flags \"-Dhttps.proxyHost=HOST -Dhttps.proxyPort=PORT\" to set the https proxy for this JVM.");
        this.f19723c = new InetSocketAddress(strArrSplit[0], i5);
    }

    @Override // Qd.h0
    public final C1408y a(InetSocketAddress inetSocketAddress) {
        URL url;
        C1408y c1408y;
        if (inetSocketAddress != null) {
            InetSocketAddress inetSocketAddress2 = this.f19723c;
            if (inetSocketAddress2 != null) {
                int i5 = C1408y.f17830j0;
                AbstractC5506b.k(inetSocketAddress, "targetAddress");
                return new C1408y(inetSocketAddress2, inetSocketAddress, null, null);
            }
            Logger logger = f19718d;
            try {
                try {
                    URI uri = new URI("https", null, AbstractC1502b0.d(inetSocketAddress), inetSocketAddress.getPort(), null, null, null);
                    ProxySelector proxySelector = (ProxySelector) this.f19721a.get();
                    if (proxySelector == null) {
                        logger.log(Level.FINE, "proxy selector is null, so continuing without proxy lookup");
                        return null;
                    }
                    List<Proxy> listSelect = proxySelector.select(uri);
                    if (listSelect.size() > 1) {
                        logger.warning("More than 1 proxy detected, gRPC will select the first one");
                    }
                    Proxy proxy = listSelect.get(0);
                    if (proxy.type() != Proxy.Type.DIRECT) {
                        InetSocketAddress inetSocketAddress3 = (InetSocketAddress) proxy.address();
                        String strD = AbstractC1502b0.d(inetSocketAddress3);
                        InetAddress address = inetSocketAddress3.getAddress();
                        int port = inetSocketAddress3.getPort();
                        this.f19722b.getClass();
                        try {
                            url = new URL("https", strD, port, BuildConfig.FLAVOR);
                        } catch (MalformedURLException unused) {
                            logger.log(Level.WARNING, "failed to create URL for Authenticator: {0} {1}", new Object[]{"https", strD});
                            url = null;
                        }
                        PasswordAuthentication passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(strD, address, port, "https", BuildConfig.FLAVOR, null, url, Authenticator.RequestorType.PROXY);
                        if (inetSocketAddress3.isUnresolved()) {
                            inetSocketAddress3 = new InetSocketAddress(InetAddress.getByName(inetSocketAddress3.getHostName()), inetSocketAddress3.getPort());
                        }
                        int i10 = C1408y.f17830j0;
                        if (passwordAuthenticationRequestPasswordAuthentication == null) {
                            c1408y = new C1408y(inetSocketAddress3, inetSocketAddress, null, null);
                        } else {
                            c1408y = new C1408y(inetSocketAddress3, inetSocketAddress, passwordAuthenticationRequestPasswordAuthentication.getUserName(), passwordAuthenticationRequestPasswordAuthentication.getPassword() != null ? new String(passwordAuthenticationRequestPasswordAuthentication.getPassword()) : null);
                        }
                        return c1408y;
                    }
                } catch (URISyntaxException e10) {
                    logger.log(Level.WARNING, "Failed to construct URI for proxy lookup, proceeding without proxy", (Throwable) e10);
                    return null;
                }
            } catch (Throwable th2) {
                logger.log(Level.WARNING, "Failed to get host for proxy lookup, proceeding without proxy", th2);
                return null;
            }
        }
        return null;
    }
}
