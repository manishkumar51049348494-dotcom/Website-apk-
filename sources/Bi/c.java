package bi;

import A8.g2;
import Ec.C0370s;
import X1.C1713p;
import Xh.C;
import Xh.C1723a;
import Xh.C1724b;
import Xh.C1728f;
import Xh.C1730h;
import Xh.C1731i;
import Xh.G;
import Xh.w;
import Xh.x;
import d0.L0;
import di.C3430d;
import di.C3432f;
import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import o0.AbstractC4472a;
import pi.A;
import pi.B;
import pi.C4742k;
import pi.J;
import v8.AbstractC5605c3;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements t, ci.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ai.d f27415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g2 f27416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f27418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f27419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f27420f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f27421g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n f27422h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f27423i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f27424j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f27425k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final x f27426l;
    public final int m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile boolean f27427o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Socket f27428p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Socket f27429q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Xh.m f27430r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public w f27431s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1713p f27432t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public o f27433u;

    public c(ai.d taskRunner, g2 connectionPool, int i5, int i10, int i11, int i12, boolean z10, n nVar, q qVar, G route, List list, x xVar, int i13, boolean z11) {
        kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
        kotlin.jvm.internal.m.e(connectionPool, "connectionPool");
        kotlin.jvm.internal.m.e(route, "route");
        this.f27415a = taskRunner;
        this.f27416b = connectionPool;
        this.f27417c = i5;
        this.f27418d = i10;
        this.f27419e = i11;
        this.f27420f = i12;
        this.f27421g = z10;
        this.f27422h = nVar;
        this.f27423i = qVar;
        this.f27424j = route;
        this.f27425k = list;
        this.f27426l = xVar;
        this.m = i13;
        this.n = z11;
    }

    @Override // bi.t
    public final t a() {
        return new c(this.f27415a, this.f27416b, this.f27417c, this.f27418d, this.f27419e, this.f27420f, this.f27421g, this.f27422h, this.f27423i, this.f27424j, this.f27425k, this.f27426l, this.m, this.n);
    }

    @Override // bi.t
    public final o b() {
        V2.e eVar = this.f27422h.f27462X.f23634B;
        G route = this.f27424j;
        synchronized (eVar) {
            kotlin.jvm.internal.m.e(route, "route");
            ((LinkedHashSet) eVar.f22335Y).remove(route);
        }
        o oVar = this.f27433u;
        kotlin.jvm.internal.m.b(oVar);
        kotlin.jvm.internal.m.e(this.f27424j, "route");
        r rVarD = this.f27423i.d(this, this.f27425k);
        if (rVarD != null) {
            return rVarD.f27511a;
        }
        synchronized (oVar) {
            g2 g2Var = this.f27416b;
            g2Var.getClass();
            TimeZone timeZone = Yh.g.f24162a;
            ((ConcurrentLinkedQueue) g2Var.f773d).add(oVar);
            ((ai.c) g2Var.f771b).d((p) g2Var.f772c, 0L);
            this.f27422h.b(oVar);
        }
        return oVar;
    }

    @Override // bi.t
    public final s c() {
        Socket socket;
        Socket socket2;
        g2 g2Var = this.f27416b;
        G g10 = this.f27424j;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f27422h.f27480x0;
        if (this.f27428p != null) {
            throw new IllegalStateException("TCP already connected");
        }
        copyOnWriteArrayList.add(this);
        boolean z10 = false;
        try {
            try {
                InetSocketAddress inetSocketAddress = g10.f23483c;
                kotlin.jvm.internal.m.e(inetSocketAddress, "inetSocketAddress");
                g2Var.getClass();
                h();
                z10 = true;
                s sVar = new s(this, (Throwable) null, 6);
                copyOnWriteArrayList.remove(this);
                return sVar;
            } catch (IOException e10) {
                C1723a c1723a = g10.f23481a;
                if (g10.f23482b.type() != Proxy.Type.DIRECT) {
                    C1723a c1723a2 = g10.f23481a;
                    c1723a2.f23499g.connectFailed(c1723a2.f23500h.h(), g10.f23482b.address(), e10);
                }
                InetSocketAddress inetSocketAddress2 = g10.f23483c;
                kotlin.jvm.internal.m.e(inetSocketAddress2, "inetSocketAddress");
                g2Var.getClass();
                s sVar2 = new s(this, e10, 2);
                copyOnWriteArrayList.remove(this);
                if (!z10 && (socket = this.f27428p) != null) {
                    Yh.g.c(socket);
                }
                return sVar2;
            }
        } catch (Throwable th2) {
            copyOnWriteArrayList.remove(this);
            if (!z10 && (socket2 = this.f27428p) != null) {
                Yh.g.c(socket2);
            }
            throw th2;
        }
    }

    @Override // bi.t, ci.e
    public final void cancel() {
        this.f27427o = true;
        Socket socket = this.f27428p;
        if (socket != null) {
            Yh.g.c(socket);
        }
    }

    @Override // ci.e
    public final void d() {
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0176  */
    @Override // bi.t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final bi.s e() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 401
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: bi.c.e():bi.s");
    }

    @Override // ci.e
    public final void f(n nVar, IOException iOException) {
    }

    @Override // ci.e
    public final G g() {
        return this.f27424j;
    }

    public final void h() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.f27424j.f23482b.type();
        int i5 = type == null ? -1 : b.f27414a[type.ordinal()];
        if (i5 == 1 || i5 == 2) {
            socketCreateSocket = this.f27424j.f23481a.f23494b.createSocket();
            kotlin.jvm.internal.m.b(socketCreateSocket);
        } else {
            socketCreateSocket = new Socket(this.f27424j.f23482b);
        }
        this.f27428p = socketCreateSocket;
        if (this.f27427o) {
            throw new IOException("canceled");
        }
        socketCreateSocket.setSoTimeout(this.f27420f);
        try {
            hi.e eVar = hi.e.f34015a;
            hi.e.f34015a.f(socketCreateSocket, this.f27424j.f23483c, this.f27419e);
            try {
                this.f27432t = new C1713p(new L0(socketCreateSocket));
            } catch (NullPointerException e10) {
                if (kotlin.jvm.internal.m.a(e10.getMessage(), "throw with null exception")) {
                    throw new IOException(e10);
                }
            }
        } catch (ConnectException e11) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f27424j.f23483c);
            connectException.initCause(e11);
            throw connectException;
        }
    }

    public final void i(SSLSocket sSLSocket, C1731i c1731i) {
        String strG;
        w wVarE;
        C1723a c1723a = this.f27424j.f23481a;
        try {
            if (c1731i.f23543b) {
                hi.e eVar = hi.e.f34015a;
                hi.e.f34015a.e(sSLSocket, c1723a.f23500h.f23581d, c1723a.f23501i);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            kotlin.jvm.internal.m.b(session);
            Xh.m mVarA = AbstractC5605c3.a(session);
            HostnameVerifier hostnameVerifier = c1723a.f23496d;
            kotlin.jvm.internal.m.b(hostnameVerifier);
            if (hostnameVerifier.verify(c1723a.f23500h.f23581d, session)) {
                C1728f c1728f = c1723a.f23497e;
                kotlin.jvm.internal.m.b(c1728f);
                this.f27430r = new Xh.m(mVarA.f23563a, mVarA.f23564b, mVarA.f23565c, new C0370s(c1728f, mVarA, c1723a, 15));
                String hostname = c1723a.f23500h.f23581d;
                kotlin.jvm.internal.m.e(hostname, "hostname");
                Iterator it = c1728f.f23520a.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
                if (c1731i.f23543b) {
                    hi.e eVar2 = hi.e.f34015a;
                    strG = hi.e.f34015a.g(sSLSocket);
                } else {
                    strG = null;
                }
                this.f27429q = sSLSocket;
                this.f27432t = new C1713p(new L0(sSLSocket));
                if (strG != null) {
                    w.f23660Y.getClass();
                    wVarE = C1724b.e(strG);
                } else {
                    wVarE = w.f23662i0;
                }
                this.f27431s = wVarE;
                hi.e eVar3 = hi.e.f34015a;
                hi.e.f34015a.getClass();
                return;
            }
            List listA = mVarA.a();
            if (listA.isEmpty()) {
                throw new SSLPeerUnverifiedException("Hostname " + c1723a.f23500h.f23581d + " not verified (no certificates)");
            }
            Object obj = listA.get(0);
            kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            X509Certificate x509Certificate = (X509Certificate) obj;
            StringBuilder sb2 = new StringBuilder("\n            |Hostname ");
            sb2.append(c1723a.f23500h.f23581d);
            sb2.append(" not verified:\n            |    certificate: ");
            C1728f c1728f2 = C1728f.f23519c;
            StringBuilder sb3 = new StringBuilder("sha256/");
            C4742k c4742k = C4742k.f39097i0;
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            kotlin.jvm.internal.m.d(encoded, "getEncoded(...)");
            sb3.append(U1.h.l(encoded, 0, -1234567890).c("SHA-256").a());
            sb2.append(sb3.toString());
            sb2.append("\n            |    DN: ");
            sb2.append(x509Certificate.getSubjectDN().getName());
            sb2.append("\n            |    subjectAltNames: ");
            sb2.append(Qf.n.W(li.c.a(x509Certificate, 2), li.c.a(x509Certificate, 7)));
            sb2.append("\n            ");
            throw new SSLPeerUnverifiedException(Bh.p.f(sb2.toString()));
        } catch (Throwable th2) {
            hi.e eVar4 = hi.e.f34015a;
            hi.e.f34015a.getClass();
            Yh.g.c(sSLSocket);
            throw th2;
        }
    }

    @Override // bi.t
    public final boolean isReady() {
        return this.f27431s != null;
    }

    public final s j() throws IOException {
        x xVar = this.f27426l;
        kotlin.jvm.internal.m.b(xVar);
        G g10 = this.f27424j;
        String str = "CONNECT " + Yh.g.i(g10.f23481a.f23500h, true) + " HTTP/1.1";
        C1713p c1713p = this.f27432t;
        if (c1713p == null) {
            kotlin.jvm.internal.m.k("socket");
            throw null;
        }
        C3432f c3432f = new C3432f(null, this, c1713p);
        C1713p c1713p2 = this.f27432t;
        if (c1713p2 == null) {
            kotlin.jvm.internal.m.k("socket");
            throw null;
        }
        J jM = ((B) c1713p2.f23237Z).f39049X.m();
        long j6 = this.f27417c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        jM.g(j6, timeUnit);
        C1713p c1713p3 = this.f27432t;
        if (c1713p3 == null) {
            kotlin.jvm.internal.m.k("socket");
            throw null;
        }
        ((A) c1713p3.f23238i0).f39046X.m().g(this.f27418d, timeUnit);
        c3432f.l(xVar.f23672c, str);
        c3432f.a();
        Xh.B bC = c3432f.c(false);
        kotlin.jvm.internal.m.b(bC);
        bC.f23442a = xVar;
        C cA = bC.a();
        int i5 = cA.f23458i0;
        long jE = Yh.g.e(cA);
        if (jE != -1) {
            C3430d c3430dK = c3432f.k(cA.f23455X.f23670a, jE);
            Yh.g.g(c3430dK, Integer.MAX_VALUE);
            c3430dK.close();
        }
        if (i5 == 200) {
            return new s(this, (Throwable) null, 6);
        }
        if (i5 != 407) {
            throw new IOException(AbstractC4472a.f(i5, "Unexpected response code for CONNECT: "));
        }
        g10.f23481a.f23498f.getClass();
        throw new IOException("Failed to authenticate with proxy");
    }

    public final c k(List connectionSpecs, SSLSocket sSLSocket) {
        String[] strArr;
        String[] strArr2;
        kotlin.jvm.internal.m.e(connectionSpecs, "connectionSpecs");
        int i5 = this.m;
        int size = connectionSpecs.size();
        for (int i10 = i5 + 1; i10 < size; i10++) {
            C1731i c1731i = (C1731i) connectionSpecs.get(i10);
            c1731i.getClass();
            if (c1731i.f23542a && (((strArr = c1731i.f23545d) == null || Yh.e.f(strArr, sSLSocket.getEnabledProtocols(), Sf.a.f20244Y)) && ((strArr2 = c1731i.f23544c) == null || Yh.e.f(strArr2, sSLSocket.getEnabledCipherSuites(), C1730h.f23523c)))) {
                return new c(this.f27415a, this.f27416b, this.f27417c, this.f27418d, this.f27419e, this.f27420f, this.f27421g, this.f27422h, this.f27423i, this.f27424j, this.f27425k, this.f27426l, i10, i5 != -1);
            }
        }
        return null;
    }

    public final c l(List connectionSpecs, SSLSocket sSLSocket) throws UnknownServiceException {
        kotlin.jvm.internal.m.e(connectionSpecs, "connectionSpecs");
        if (this.m != -1) {
            return this;
        }
        c cVarK = k(connectionSpecs, sSLSocket);
        if (cVarK != null) {
            return cVarK;
        }
        StringBuilder sb2 = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb2.append(this.n);
        sb2.append(", modes=");
        sb2.append(connectionSpecs);
        sb2.append(", supported protocols=");
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        kotlin.jvm.internal.m.b(enabledProtocols);
        String string = Arrays.toString(enabledProtocols);
        kotlin.jvm.internal.m.d(string, "toString(...)");
        sb2.append(string);
        throw new UnknownServiceException(sb2.toString());
    }
}
