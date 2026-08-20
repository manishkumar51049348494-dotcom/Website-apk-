package bi;

import A8.g2;
import F.g0;
import I6.C0914s;
import I6.Q;
import Xh.C1723a;
import Xh.C1724b;
import Xh.C1731i;
import Xh.E;
import Xh.F;
import Xh.G;
import Xh.w;
import Xh.x;
import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import u8.AbstractC5450t7;
import v8.AbstractC5736y3;

/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ai.d f27497a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g2 f27498b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27499c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f27500d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f27501e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f27502f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f27503g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f27504h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1723a f27505i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final V2.e f27506j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final n f27507k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f27508l;
    public Q m;
    public g0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public G f27509o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Qf.k f27510p;

    public q(ai.d taskRunner, g2 connectionPool, int i5, int i10, int i11, int i12, boolean z10, boolean z11, C1723a c1723a, V2.e routeDatabase, n nVar, x xVar) {
        kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
        kotlin.jvm.internal.m.e(connectionPool, "connectionPool");
        kotlin.jvm.internal.m.e(routeDatabase, "routeDatabase");
        this.f27497a = taskRunner;
        this.f27498b = connectionPool;
        this.f27499c = i5;
        this.f27500d = i10;
        this.f27501e = i11;
        this.f27502f = i12;
        this.f27503g = z10;
        this.f27504h = z11;
        this.f27505i = c1723a;
        this.f27506j = routeDatabase;
        this.f27507k = nVar;
        this.f27508l = !kotlin.jvm.internal.m.a(xVar.f23671b, "GET");
        this.f27510p = new Qf.k();
    }

    public final boolean a(o oVar) {
        g0 g0Var;
        G g10;
        if (this.f27510p.isEmpty() && this.f27509o == null) {
            if (oVar != null) {
                synchronized (oVar) {
                    g10 = null;
                    if (oVar.f27491l == 0 && oVar.f27489j && Yh.g.a(oVar.f27482c.f23481a.f23500h, this.f27505i.f23500h)) {
                        g10 = oVar.f27482c;
                    }
                }
                if (g10 != null) {
                    this.f27509o = g10;
                    return true;
                }
            }
            Q q10 = this.m;
            if ((q10 == null || q10.f9770Y >= ((ArrayList) q10.f9771Z).size()) && (g0Var = this.n) != null) {
                return g0Var.m();
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object, java.util.List] */
    public final t b() {
        Socket socketJ;
        r rVar;
        c cVarC;
        String hostAddress;
        int port;
        List listC;
        boolean zContains;
        o oVar = this.f27507k.f27470n0;
        if (oVar == null) {
            rVar = null;
        } else {
            boolean zH = oVar.h(this.f27508l);
            synchronized (oVar) {
                try {
                    if (zH) {
                        socketJ = (oVar.f27489j || !e(oVar.f27482c.f23481a.f23500h)) ? this.f27507k.j() : null;
                    } else {
                        oVar.f27489j = true;
                        socketJ = this.f27507k.j();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (this.f27507k.f27470n0 == null) {
                if (socketJ != null) {
                    Yh.g.c(socketJ);
                }
                rVar = null;
            } else {
                if (socketJ != null) {
                    throw new IllegalStateException("Check failed.");
                }
                rVar = new r(oVar);
            }
        }
        if (rVar != null) {
            return rVar;
        }
        r rVarD = d(null, null);
        if (rVarD != null) {
            return rVarD;
        }
        if (!this.f27510p.isEmpty()) {
            return (t) this.f27510p.removeFirst();
        }
        G g10 = this.f27509o;
        if (g10 != null) {
            this.f27509o = null;
            cVarC = c(g10, null);
        } else {
            Q q10 = this.m;
            if (q10 == null || q10.f9770Y >= ((ArrayList) q10.f9771Z).size()) {
                g0 g0Var = this.n;
                if (g0Var == null) {
                    g0Var = new g0(this.f27505i, this.f27506j, this.f27507k, this.f27504h);
                    this.n = g0Var;
                }
                if (!g0Var.m()) {
                    throw new IOException("exhausted all routes");
                }
                if (!g0Var.m()) {
                    throw new NoSuchElementException();
                }
                ArrayList arrayList = new ArrayList();
                while (g0Var.f5153X < ((List) g0Var.f5158k0).size()) {
                    C1723a c1723a = (C1723a) g0Var.f5156i0;
                    if (g0Var.f5153X >= ((List) g0Var.f5158k0).size()) {
                        throw new SocketException("No route to " + c1723a.f23500h.f23581d + "; exhausted proxy configurations: " + ((List) g0Var.f5158k0));
                    }
                    List list = (List) g0Var.f5158k0;
                    int i5 = g0Var.f5153X;
                    g0Var.f5153X = i5 + 1;
                    Proxy proxy = (Proxy) list.get(i5);
                    ArrayList arrayList2 = new ArrayList();
                    g0Var.f5155Z = arrayList2;
                    if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                        Xh.p pVar = c1723a.f23500h;
                        hostAddress = pVar.f23581d;
                        port = pVar.f23582e;
                    } else {
                        SocketAddress socketAddressAddress = proxy.address();
                        if (!(socketAddressAddress instanceof InetSocketAddress)) {
                            throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                        }
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        kotlin.jvm.internal.m.e(inetSocketAddress, "<this>");
                        InetAddress address = inetSocketAddress.getAddress();
                        if (address == null) {
                            hostAddress = inetSocketAddress.getHostName();
                            kotlin.jvm.internal.m.d(hostAddress, "getHostName(...)");
                        } else {
                            hostAddress = address.getHostAddress();
                            kotlin.jvm.internal.m.d(hostAddress, "getHostAddress(...)");
                        }
                        port = inetSocketAddress.getPort();
                    }
                    if (1 > port || port >= 65536) {
                        throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
                    }
                    if (proxy.type() == Proxy.Type.SOCKS) {
                        arrayList2.add(InetSocketAddress.createUnresolved(hostAddress, port));
                    } else {
                        Bh.l lVar = Yh.d.f24157a;
                        kotlin.jvm.internal.m.e(hostAddress, "<this>");
                        if (Yh.d.f24157a.e(hostAddress)) {
                            listC = AbstractC5450t7.h(InetAddress.getByName(hostAddress));
                        } else {
                            c1723a.f23493a.getClass();
                            try {
                                InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                                kotlin.jvm.internal.m.d(allByName, "getAllByName(...)");
                                List listM = Qf.m.M(allByName);
                                if (listM.isEmpty()) {
                                    throw new UnknownHostException(c1723a.f23493a + " returned no addresses for " + hostAddress);
                                }
                                listC = listM;
                            } catch (NullPointerException e10) {
                                UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                                unknownHostException.initCause(e10);
                                throw unknownHostException;
                            }
                        }
                        if (g0Var.f5154Y && listC.size() >= 2) {
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj : listC) {
                                if (((InetAddress) obj) instanceof Inet6Address) {
                                    arrayList3.add(obj);
                                } else {
                                    arrayList4.add(obj);
                                }
                            }
                            if (!arrayList3.isEmpty() && !arrayList4.isEmpty()) {
                                byte[] bArr = Yh.e.f24158a;
                                Iterator it = arrayList3.iterator();
                                Iterator it2 = arrayList4.iterator();
                                Rf.b bVarD = AbstractC5450t7.d();
                                while (true) {
                                    if (!it.hasNext() && !it2.hasNext()) {
                                        break;
                                    }
                                    if (it.hasNext()) {
                                        bVarD.add(it.next());
                                    }
                                    if (it2.hasNext()) {
                                        bVarD.add(it2.next());
                                    }
                                }
                                listC = AbstractC5450t7.c(bVarD);
                            }
                        }
                        Iterator it3 = listC.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(new InetSocketAddress((InetAddress) it3.next(), port));
                        }
                    }
                    Iterator it4 = g0Var.f5155Z.iterator();
                    while (it4.hasNext()) {
                        G g11 = new G((C1723a) g0Var.f5156i0, proxy, (InetSocketAddress) it4.next());
                        V2.e eVar = (V2.e) g0Var.f5157j0;
                        synchronized (eVar) {
                            zContains = ((LinkedHashSet) eVar.f22335Y).contains(g11);
                        }
                        if (zContains) {
                            ((ArrayList) g0Var.f5159l0).add(g11);
                        } else {
                            arrayList.add(g11);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        break;
                    }
                }
                if (arrayList.isEmpty()) {
                    Qf.n.w((ArrayList) g0Var.f5159l0, arrayList);
                    ((ArrayList) g0Var.f5159l0).clear();
                }
                Q q11 = new Q(arrayList);
                this.m = q11;
                if (this.f27507k.f27478v0) {
                    throw new IOException("Canceled");
                }
                if (q11.f9770Y >= arrayList.size()) {
                    throw new NoSuchElementException();
                }
                int i10 = q11.f9770Y;
                q11.f9770Y = i10 + 1;
                cVarC = c((G) arrayList.get(i10), arrayList);
            } else {
                int i11 = q10.f9770Y;
                ArrayList arrayList5 = (ArrayList) q10.f9771Z;
                if (i11 >= arrayList5.size()) {
                    throw new NoSuchElementException();
                }
                int i12 = q10.f9770Y;
                q10.f9770Y = i12 + 1;
                cVarC = c((G) arrayList5.get(i12), null);
            }
        }
        r rVarD2 = d(cVarC, cVarC.f27425k);
        return rVarD2 != null ? rVarD2 : cVarC;
    }

    public final c c(G route, ArrayList arrayList) throws UnknownServiceException {
        kotlin.jvm.internal.m.e(route, "route");
        C1723a c1723a = route.f23481a;
        if (c1723a.f23495c == null) {
            if (!c1723a.f23502j.contains(C1731i.f23541f)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = route.f23481a.f23500h.f23581d;
            hi.e eVar = hi.e.f34015a;
            if (!hi.e.f34015a.i(str)) {
                throw new UnknownServiceException(Ka.a.i("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (c1723a.f23501i.contains(w.f23665l0)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        x xVar = null;
        if (route.f23482b.type() == Proxy.Type.HTTP) {
            C1723a c1723a2 = route.f23481a;
            if (c1723a2.f23495c != null || c1723a2.f23501i.contains(w.f23665l0)) {
                A6.e eVar2 = new A6.e(18);
                Xh.p url = route.f23481a.f23500h;
                kotlin.jvm.internal.m.e(url, "url");
                eVar2.f192Y = url;
                eVar2.M("CONNECT", null);
                C1723a c1723a3 = route.f23481a;
                eVar2.K("Host", Yh.g.i(c1723a3.f23500h, true));
                eVar2.K("Proxy-Connection", "Keep-Alive");
                eVar2.K("User-Agent", "okhttp/5.3.2");
                xVar = new x(eVar2);
                E body = F.f23479Y;
                C0914s c0914s = new C0914s(2);
                C1724b c1724b = w.f23660Y;
                AbstractC5736y3.b("Proxy-Authenticate");
                AbstractC5736y3.c("OkHttp-Preemptive", "Proxy-Authenticate");
                c0914s.w("Proxy-Authenticate");
                AbstractC5736y3.a(c0914s, "Proxy-Authenticate", "OkHttp-Preemptive");
                c0914s.f();
                kotlin.jvm.internal.m.e(body, "body");
                c1723a3.f23498f.getClass();
            }
        }
        return new c(this.f27497a, this.f27498b, this.f27499c, this.f27500d, this.f27501e, this.f27502f, this.f27503g, this.f27507k, this, route, arrayList, xVar, -1, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[Catch: all -> 0x0043, TryCatch #0 {all -> 0x0043, blocks: (B:14:0x0038, B:22:0x0045, B:25:0x004c), top: B:51:0x0038 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final bi.r d(bi.c r11, java.util.List r12) {
        /*
            r10 = this;
            A8.g2 r0 = r10.f27498b
            boolean r1 = r10.f27508l
            Xh.a r2 = r10.f27505i
            bi.n r3 = r10.f27507k
            r4 = 0
            r5 = 1
            if (r11 == 0) goto L14
            boolean r6 = r11.isReady()
            if (r6 == 0) goto L14
            r6 = r5
            goto L15
        L14:
            r6 = r4
        L15:
            r0.getClass()
            java.lang.Object r0 = r0.f773d
            java.util.concurrent.ConcurrentLinkedQueue r0 = (java.util.concurrent.ConcurrentLinkedQueue) r0
            java.util.Iterator r0 = r0.iterator()
            java.lang.String r7 = "iterator(...)"
            kotlin.jvm.internal.m.d(r0, r7)
        L25:
            boolean r7 = r0.hasNext()
            r8 = 0
            if (r7 == 0) goto L6d
            java.lang.Object r7 = r0.next()
            bi.o r7 = (bi.o) r7
            kotlin.jvm.internal.m.b(r7)
            monitor-enter(r7)
            if (r6 == 0) goto L45
            ei.o r9 = r7.f27488i     // Catch: java.lang.Throwable -> L43
            if (r9 == 0) goto L3e
            r9 = r5
            goto L3f
        L3e:
            r9 = r4
        L3f:
            if (r9 != 0) goto L45
        L41:
            r9 = r4
            goto L50
        L43:
            r11 = move-exception
            goto L6b
        L45:
            boolean r9 = r7.e(r2, r12)     // Catch: java.lang.Throwable -> L43
            if (r9 != 0) goto L4c
            goto L41
        L4c:
            r3.b(r7)     // Catch: java.lang.Throwable -> L43
            r9 = r5
        L50:
            monitor-exit(r7)
            if (r9 == 0) goto L25
            boolean r9 = r7.h(r1)
            if (r9 == 0) goto L5a
            goto L6e
        L5a:
            monitor-enter(r7)
            r7.f27489j = r5     // Catch: java.lang.Throwable -> L68
            java.net.Socket r8 = r3.j()     // Catch: java.lang.Throwable -> L68
            monitor-exit(r7)
            if (r8 == 0) goto L25
            Yh.g.c(r8)
            goto L25
        L68:
            r11 = move-exception
            monitor-exit(r7)
            throw r11
        L6b:
            monitor-exit(r7)
            throw r11
        L6d:
            r7 = r8
        L6e:
            if (r7 != 0) goto L71
            return r8
        L71:
            if (r11 == 0) goto L7e
            Xh.G r12 = r11.f27424j
            r10.f27509o = r12
            java.net.Socket r11 = r11.f27429q
            if (r11 == 0) goto L7e
            Yh.g.c(r11)
        L7e:
            bi.r r11 = new bi.r
            r11.<init>(r7)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: bi.q.d(bi.c, java.util.List):bi.r");
    }

    public final boolean e(Xh.p url) {
        kotlin.jvm.internal.m.e(url, "url");
        Xh.p pVar = this.f27505i.f23500h;
        return url.f23582e == pVar.f23582e && kotlin.jvm.internal.m.a(url.f23581d, pVar.f23581d);
    }
}
