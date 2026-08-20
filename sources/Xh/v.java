package Xh;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public final class v implements InterfaceC1726d {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final List f23631E = Yh.g.k(new w[]{w.f23664k0, w.f23662i0});

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final List f23632F = Yh.g.k(new C1731i[]{C1731i.f23540e, C1731i.f23541f});

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f23633A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final V2.e f23634B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ai.d f23635C;
    public final W6.z D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.b f23636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f23637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f23638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N3.c f23639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f23640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f23641f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1724b f23642g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f23643h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f23644i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1724b f23645j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1724b f23646k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ProxySelector f23647l;
    public final C1724b m;
    public final SocketFactory n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SSLSocketFactory f23648o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final X509TrustManager f23649p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f23650q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f23651r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final li.c f23652s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1728f f23653t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final E5 f23654u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f23655v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f23656w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f23657x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f23658y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f23659z;

    public v(u uVar) throws NoSuchAlgorithmException, KeyStoreException {
        this.f23636a = uVar.f23607a;
        this.f23637b = Yh.g.j(uVar.f23609c);
        this.f23638c = Yh.g.j(uVar.f23610d);
        this.f23639d = uVar.f23611e;
        this.f23640e = uVar.f23612f;
        this.f23641f = uVar.f23613g;
        this.f23642g = uVar.f23614h;
        this.f23643h = uVar.f23615i;
        this.f23644i = uVar.f23616j;
        this.f23645j = uVar.f23617k;
        this.f23646k = uVar.f23618l;
        ProxySelector proxySelector = uVar.m;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = ji.a.f35145a;
        }
        this.f23647l = proxySelector;
        this.m = uVar.n;
        this.n = uVar.f23619o;
        List list = uVar.f23622r;
        this.f23650q = list;
        this.f23651r = uVar.f23623s;
        this.f23652s = uVar.f23624t;
        this.f23655v = uVar.f23627w;
        this.f23656w = uVar.f23628x;
        this.f23657x = uVar.f23629y;
        this.f23658y = uVar.f23630z;
        this.f23659z = uVar.f23604A;
        this.f23633A = uVar.f23605B;
        V2.e eVar = uVar.f23606C;
        this.f23634B = eVar == null ? new V2.e(9) : eVar;
        ai.d dVar = uVar.D;
        this.f23635C = dVar == null ? ai.d.f25646l : dVar;
        W6.z zVar = uVar.f23608b;
        if (zVar == null) {
            zVar = new W6.z(1);
            uVar.f23608b = zVar;
        }
        this.D = zVar;
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            this.f23648o = null;
            this.f23654u = null;
            this.f23649p = null;
            this.f23653t = C1728f.f23519c;
        } else {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((C1731i) it.next()).f23542a) {
                    SSLSocketFactory sSLSocketFactory = uVar.f23620p;
                    if (sSLSocketFactory == null) {
                        hi.e eVar2 = hi.e.f34015a;
                        hi.e.f34015a.getClass();
                        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                        trustManagerFactory.init((KeyStore) null);
                        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                        kotlin.jvm.internal.m.b(trustManagers);
                        if (trustManagers.length == 1) {
                            TrustManager trustManager = trustManagers[0];
                            if (trustManager instanceof X509TrustManager) {
                                kotlin.jvm.internal.m.c(trustManager, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager");
                                X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                                this.f23649p = x509TrustManager;
                                hi.e eVar3 = hi.e.f34015a;
                                eVar3.getClass();
                                try {
                                    SSLContext sSLContextL = eVar3.l();
                                    sSLContextL.init(null, new TrustManager[]{x509TrustManager}, null);
                                    SSLSocketFactory socketFactory = sSLContextL.getSocketFactory();
                                    kotlin.jvm.internal.m.d(socketFactory, "getSocketFactory(...)");
                                    this.f23648o = socketFactory;
                                    E5 e5C = hi.e.f34015a.c(x509TrustManager);
                                    this.f23654u = e5C;
                                    C1728f c1728f = uVar.f23625u;
                                    c1728f.getClass();
                                    this.f23653t = kotlin.jvm.internal.m.a(c1728f.f23521b, e5C) ? c1728f : new C1728f(c1728f.f23520a, e5C);
                                } catch (GeneralSecurityException e10) {
                                    throw new AssertionError("No System TLS: " + e10, e10);
                                }
                            }
                        }
                        String string = Arrays.toString(trustManagers);
                        kotlin.jvm.internal.m.d(string, "toString(...)");
                        throw new IllegalStateException("Unexpected default trust managers: ".concat(string).toString());
                    }
                    this.f23648o = sSLSocketFactory;
                    E5 e52 = uVar.f23626v;
                    kotlin.jvm.internal.m.b(e52);
                    this.f23654u = e52;
                    X509TrustManager x509TrustManager2 = uVar.f23621q;
                    kotlin.jvm.internal.m.b(x509TrustManager2);
                    this.f23649p = x509TrustManager2;
                    C1728f c1728f2 = uVar.f23625u;
                    c1728f2.getClass();
                    this.f23653t = kotlin.jvm.internal.m.a(c1728f2.f23521b, e52) ? c1728f2 : new C1728f(c1728f2.f23520a, e52);
                }
            }
            this.f23648o = null;
            this.f23654u = null;
            this.f23649p = null;
            this.f23653t = C1728f.f23519c;
        }
        X509TrustManager x509TrustManager3 = this.f23649p;
        E5 e53 = this.f23654u;
        SSLSocketFactory sSLSocketFactory2 = this.f23648o;
        List list3 = this.f23638c;
        List list4 = this.f23637b;
        kotlin.jvm.internal.m.c(list4, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list4.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list4).toString());
        }
        kotlin.jvm.internal.m.c(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        List list5 = this.f23650q;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((C1731i) it2.next()).f23542a) {
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (e53 == null) {
                        throw new IllegalStateException("certificateChainCleaner == null");
                    }
                    if (x509TrustManager3 == null) {
                        throw new IllegalStateException("x509TrustManager == null");
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (e53 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager3 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!kotlin.jvm.internal.m.a(this.f23653t, C1728f.f23519c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final bi.n a(x request) {
        kotlin.jvm.internal.m.e(request, "request");
        return new bi.n(this, request, false);
    }

    public v() {
        this(new u());
    }
}
