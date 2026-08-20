package Sd;

import A8.C0171h0;
import A8.RunnableC0201r1;
import A8.RunnableC0218x0;
import I1.C0874t;
import I6.G;
import Qd.AbstractC1393i;
import Qd.C1385a;
import Qd.C1386b;
import Qd.C1388d;
import Qd.C1408y;
import Qd.b0;
import Qd.c0;
import Qd.l0;
import Qd.m0;
import Rd.AbstractC1502b0;
import Rd.B;
import Rd.C1517g0;
import Rd.C1520h0;
import Rd.C1555t0;
import Rd.C1558u0;
import Rd.D0;
import Rd.EnumC1554t;
import Rd.InterfaceC1551s;
import Rd.P1;
import Rd.RunnableC1514f0;
import Rd.S0;
import Rd.S1;
import Rd.W1;
import Rd.Z;
import Rd.Z0;
import Rd.Z1;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.io.EOFException;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import pi.A;
import pi.AbstractC4733b;
import pi.C4735d;
import pi.C4739h;
import u9.AbstractC5506b;
import u9.E;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements B {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final Map f20167P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final Logger f20168Q;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final SocketFactory f20169A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final SSLSocketFactory f20170B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f20171C;
    public final LinkedList D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Td.c f20172E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public C1558u0 f20173F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f20174G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f20175H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f20176I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final D0 f20177J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f20178K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Z1 f20179L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C1520h0 f20180M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C1408y f20181N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f20182O;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InetSocketAddress f20183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f20185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Random f20186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final E f20187e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20188f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ud.i f20189g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c7.o f20190h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f20191i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public N7.n f20192j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f20193k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Qd.E f20194l;
    public int m;
    public final HashMap n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Executor f20195o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final P1 f20196p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ScheduledExecutorService f20197q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f20198r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20199s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public RunnableC0201r1 f20200t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C1386b f20201u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public l0 f20202v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f20203w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1517g0 f20204x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f20205y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f20206z;

    static {
        EnumMap enumMap = new EnumMap(Ud.a.class);
        l0 l0Var = l0.f17776l;
        enumMap.put(Ud.a.NO_ERROR, l0Var.h("No error: A GRPC status of OK should have been sent"));
        enumMap.put(Ud.a.PROTOCOL_ERROR, l0Var.h("Protocol error"));
        enumMap.put(Ud.a.INTERNAL_ERROR, l0Var.h("Internal error"));
        enumMap.put(Ud.a.FLOW_CONTROL_ERROR, l0Var.h("Flow control error"));
        enumMap.put(Ud.a.STREAM_CLOSED, l0Var.h("Stream closed"));
        enumMap.put(Ud.a.FRAME_TOO_LARGE, l0Var.h("Frame too large"));
        enumMap.put(Ud.a.REFUSED_STREAM, l0.m.h("Refused stream"));
        enumMap.put(Ud.a.CANCEL, l0.f17770f.h("Cancelled"));
        enumMap.put(Ud.a.COMPRESSION_ERROR, l0Var.h("Compression error"));
        enumMap.put(Ud.a.CONNECT_ERROR, l0Var.h("Connect error"));
        enumMap.put(Ud.a.ENHANCE_YOUR_CALM, l0.f17774j.h("Enhance your calm"));
        enumMap.put(Ud.a.INADEQUATE_SECURITY, l0.f17773i.h("Inadequate security"));
        f20167P = Collections.unmodifiableMap(enumMap);
        f20168Q = Logger.getLogger(l.class.getName());
    }

    public l(f fVar, InetSocketAddress inetSocketAddress, String str, C1386b c1386b, C1408y c1408y, D0 d02) {
        Z z10 = AbstractC1502b0.f19633r;
        Ud.i iVar = new Ud.i();
        this.f20186d = new Random();
        Object obj = new Object();
        this.f20193k = obj;
        this.n = new HashMap();
        this.f20171C = 0;
        this.D = new LinkedList();
        this.f20180M = new C1520h0(this, 2);
        this.f20182O = 30000;
        AbstractC5506b.k(inetSocketAddress, "address");
        this.f20183a = inetSocketAddress;
        this.f20184b = str;
        this.f20198r = fVar.f20123m0;
        this.f20188f = fVar.f20127q0;
        Executor executor = fVar.f20117Y;
        AbstractC5506b.k(executor, "executor");
        this.f20195o = executor;
        this.f20196p = new P1(fVar.f20117Y);
        ScheduledExecutorService scheduledExecutorService = fVar.f20119i0;
        AbstractC5506b.k(scheduledExecutorService, "scheduledExecutorService");
        this.f20197q = scheduledExecutorService;
        this.m = 3;
        this.f20169A = SocketFactory.getDefault();
        this.f20170B = fVar.f20121k0;
        Td.c cVar = fVar.f20122l0;
        AbstractC5506b.k(cVar, "connectionSpec");
        this.f20172E = cVar;
        AbstractC5506b.k(z10, "stopwatchFactory");
        this.f20187e = z10;
        this.f20189g = iVar;
        this.f20185c = "grpc-java-okhttp/1.62.2";
        this.f20181N = c1408y;
        this.f20177J = d02;
        this.f20178K = fVar.f20128r0;
        fVar.f20120j0.getClass();
        this.f20179L = new Z1();
        this.f20194l = Qd.E.a(inetSocketAddress.toString(), l.class);
        C1386b c1386b2 = C1386b.f17704b;
        C1385a c1385a = S1.f19522Y;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(c1385a, c1386b);
        for (Map.Entry entry : c1386b2.f17705a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1385a) entry.getKey(), entry.getValue());
            }
        }
        this.f20201u = new C1386b(identityHashMap);
        synchronized (obj) {
        }
    }

    public static void e(l lVar, String str) {
        Ud.a aVar = Ud.a.PROTOCOL_ERROR;
        lVar.r(0, aVar, v(aVar).b(str));
    }

    public static Socket f(l lVar, InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) throws m0 {
        SocketFactory socketFactory = lVar.f20169A;
        Socket socket = null;
        try {
            Socket socketCreateSocket = inetSocketAddress2.getAddress() != null ? socketFactory.createSocket(inetSocketAddress2.getAddress(), inetSocketAddress2.getPort()) : socketFactory.createSocket(inetSocketAddress2.getHostName(), inetSocketAddress2.getPort());
            try {
                socketCreateSocket.setTcpNoDelay(true);
                socketCreateSocket.setSoTimeout(lVar.f20182O);
                C4735d c4735dL = AbstractC4733b.l(socketCreateSocket);
                A aB = AbstractC4733b.b(AbstractC4733b.i(socketCreateSocket));
                L2.b bVarG = lVar.g(inetSocketAddress, str, str2);
                I7.j jVar = (I7.j) bVarG.f12114Z;
                Vd.a aVar = (Vd.a) bVarG.f12113Y;
                Locale locale = Locale.US;
                aB.d0("CONNECT " + aVar.f22508a + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + aVar.f22509b + " HTTP/1.1");
                aB.d0("\r\n");
                String[] strArr = (String[]) jVar.f9934Y;
                String[] strArr2 = (String[]) jVar.f9934Y;
                int length = strArr.length / 2;
                for (int i5 = 0; i5 < length; i5++) {
                    int i10 = i5 * 2;
                    aB.d0((i10 < 0 || i10 >= strArr2.length) ? null : strArr2[i10]);
                    aB.d0(": ");
                    int i11 = i10 + 1;
                    aB.d0((i11 < 0 || i11 >= strArr2.length) ? null : strArr2[i11]);
                    aB.d0("\r\n");
                }
                aB.d0("\r\n");
                aB.flush();
                E2.d dVarR = E2.d.r(o(c4735dL));
                int i12 = dVarR.f4227Y;
                while (!o(c4735dL).equals(BuildConfig.FLAVOR)) {
                }
                if (i12 >= 200 && i12 < 300) {
                    socketCreateSocket.setSoTimeout(0);
                    return socketCreateSocket;
                }
                C4739h c4739h = new C4739h();
                try {
                    socketCreateSocket.shutdownOutput();
                    c4735dL.I0(c4739h, 1024L);
                } catch (IOException e10) {
                    c4739h.U0("Unable to read body: " + e10.toString());
                }
                try {
                    socketCreateSocket.close();
                } catch (IOException unused) {
                }
                Locale locale2 = Locale.US;
                throw new m0(l0.m.h("Response returned from proxy was not successful (expected 2xx, got " + i12 + " " + ((String) dVarR.f4229i0) + "). Response body:\n" + c4739h.n0()));
            } catch (IOException e11) {
                e = e11;
                socket = socketCreateSocket;
                if (socket != null) {
                    AbstractC1502b0.b(socket);
                }
                throw new m0(l0.m.h("Failed trying to connect with proxy").g(e));
            }
        } catch (IOException e12) {
            e = e12;
        }
    }

    public static String o(C4735d c4735d) throws EOFException {
        C4739h c4739h = new C4739h();
        while (c4735d.I0(c4739h, 1L) != -1) {
            if (c4739h.i(c4739h.f39096Y - 1) == 10) {
                return c4739h.U(Long.MAX_VALUE);
            }
        }
        throw new EOFException("\\n not found: " + c4739h.C(c4739h.f39096Y).e());
    }

    public static l0 v(Ud.a aVar) {
        l0 l0Var = (l0) f20167P.get(aVar);
        if (l0Var != null) {
            return l0Var;
        }
        return l0.f17771g.h("Unknown http2 error code: " + aVar.f22083X);
    }

    @Override // Rd.InterfaceC1560v
    public final InterfaceC1551s a(G g10, b0 b0Var, C1388d c1388d, AbstractC1393i[] abstractC1393iArr) {
        j jVar;
        AbstractC5506b.k(g10, FirebaseAnalytics.Param.METHOD);
        AbstractC5506b.k(b0Var, "headers");
        C1386b c1386b = this.f20201u;
        W1 w12 = new W1(abstractC1393iArr);
        for (AbstractC1393i abstractC1393i : abstractC1393iArr) {
            abstractC1393i.n(c1386b, b0Var);
        }
        synchronized (this.f20193k) {
            jVar = new j(g10, b0Var, this.f20191i, this, this.f20192j, this.f20193k, this.f20198r, this.f20188f, this.f20184b, this.f20185c, w12, this.f20179L, c1388d);
        }
        return jVar;
    }

    @Override // Rd.T0
    public final void b(l0 l0Var) {
        synchronized (this.f20193k) {
            try {
                if (this.f20202v != null) {
                    return;
                }
                this.f20202v = l0Var;
                this.f20190h.x(l0Var);
                u();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rd.T0
    public final Runnable c(S0 s02) {
        this.f20190h = (c7.o) s02;
        if (this.f20174G) {
            C1558u0 c1558u0 = new C1558u0(new D6.c(this, 26), this.f20197q, this.f20175H, this.f20176I);
            this.f20173F = c1558u0;
            synchronized (c1558u0) {
            }
        }
        c cVar = new c(this.f20196p, this);
        Ud.i iVar = this.f20189g;
        A aB = AbstractC4733b.b(cVar);
        iVar.getClass();
        b bVar = new b(cVar, new Ud.h(aB));
        synchronized (this.f20193k) {
            d dVar = new d(this, bVar);
            this.f20191i = dVar;
            this.f20192j = new N7.n(this, dVar);
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.f20196p.execute(new RunnableC0218x0(this, countDownLatch, cVar, 20));
        try {
            p();
            countDownLatch.countDown();
            this.f20196p.execute(new D0(this, 10));
            return null;
        } catch (Throwable th2) {
            countDownLatch.countDown();
            throw th2;
        }
    }

    @Override // Qd.D
    public final Qd.E d() {
        return this.f20194l;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0196 A[EDGE_INSN: B:107:0x0196->B:159:0x0240 BREAK  A[LOOP:9: B:146:0x021d->B:157:0x023c]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x012b A[EDGE_INSN: B:225:0x012b->B:82:0x012b BREAK  A[LOOP:7: B:51:0x00d0->B:79:0x0118], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0118 A[LOOP:7: B:51:0x00d0->B:79:0x0118, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final L2.b g(java.net.InetSocketAddress r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 783
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Sd.l.g(java.net.InetSocketAddress, java.lang.String, java.lang.String):L2.b");
    }

    @Override // Rd.B
    public final C1386b getAttributes() {
        return this.f20201u;
    }

    public final void h(int i5, l0 l0Var, EnumC1554t enumC1554t, boolean z10, Ud.a aVar, b0 b0Var) {
        synchronized (this.f20193k) {
            try {
                j jVar = (j) this.n.remove(Integer.valueOf(i5));
                if (jVar != null) {
                    if (aVar != null) {
                        this.f20191i.g(i5, Ud.a.CANCEL);
                    }
                    if (l0Var != null) {
                        i iVar = jVar.f20163s0;
                        if (b0Var == null) {
                            b0Var = new b0();
                        }
                        iVar.f(l0Var, enumC1554t, z10, b0Var);
                    }
                    if (!s()) {
                        u();
                        m(jVar);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final u[] i() {
        u[] uVarArr;
        u uVar;
        synchronized (this.f20193k) {
            uVarArr = new u[this.n.size()];
            Iterator it = this.n.values().iterator();
            int i5 = 0;
            while (it.hasNext()) {
                int i10 = i5 + 1;
                i iVar = ((j) it.next()).f20163s0;
                synchronized (iVar.f20154w) {
                    uVar = iVar.f20150J;
                }
                uVarArr[i5] = uVar;
                i5 = i10;
            }
        }
        return uVarArr;
    }

    public final int j() {
        URI uriA = AbstractC1502b0.a(this.f20184b);
        return uriA.getPort() != -1 ? uriA.getPort() : this.f20183a.getPort();
    }

    public final m0 k() {
        synchronized (this.f20193k) {
            try {
                l0 l0Var = this.f20202v;
                if (l0Var != null) {
                    return new m0(l0Var);
                }
                return new m0(l0.m.h("Connection closed"));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean l(int r3) {
        /*
            r2 = this;
            java.lang.Object r0 = r2.f20193k
            monitor-enter(r0)
            int r1 = r2.m     // Catch: java.lang.Throwable -> Lf
            if (r3 >= r1) goto Lc
            r1 = 1
            r3 = r3 & r1
            if (r3 != r1) goto Lc
            goto Ld
        Lc:
            r1 = 0
        Ld:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            return r1
        Lf:
            r3 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Sd.l.l(int):boolean");
    }

    public final void m(j jVar) {
        if (this.f20206z && this.D.isEmpty() && this.n.isEmpty()) {
            this.f20206z = false;
            C1558u0 c1558u0 = this.f20173F;
            if (c1558u0 != null) {
                synchronized (c1558u0) {
                    int i5 = c1558u0.f19807d;
                    if (i5 == 2 || i5 == 3) {
                        c1558u0.f19807d = 1;
                    }
                    if (c1558u0.f19807d == 4) {
                        c1558u0.f19807d = 5;
                    }
                }
            }
        }
        if (jVar.f19614j0) {
            this.f20180M.M2(jVar, false);
        }
    }

    public final void n(Exception exc) {
        r(0, Ud.a.INTERNAL_ERROR, l0.m.g(exc));
    }

    public final void p() {
        synchronized (this.f20193k) {
            try {
                d dVar = this.f20191i;
                dVar.getClass();
                try {
                    dVar.f20108Y.b();
                } catch (IOException e10) {
                    dVar.f20107X.n(e10);
                }
                C0874t c0874t = new C0874t(2, false);
                c0874t.h(7, this.f20188f);
                d dVar2 = this.f20191i;
                dVar2.f20109Z.b0(2, c0874t);
                try {
                    dVar2.f20108Y.i(c0874t);
                } catch (IOException e11) {
                    dVar2.f20107X.n(e11);
                }
                if (this.f20188f > 65535) {
                    this.f20191i.h(0, r1 - 65535);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void q(l0 l0Var) {
        b(l0Var);
        synchronized (this.f20193k) {
            try {
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    it.remove();
                    ((j) entry.getValue()).f20163s0.g(l0Var, false, new b0());
                    m((j) entry.getValue());
                }
                for (j jVar : this.D) {
                    jVar.f20163s0.f(l0Var, EnumC1554t.f19801i0, true, new b0());
                    m(jVar);
                }
                this.D.clear();
                u();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void r(int i5, Ud.a aVar, l0 l0Var) {
        synchronized (this.f20193k) {
            try {
                if (this.f20202v == null) {
                    this.f20202v = l0Var;
                    this.f20190h.x(l0Var);
                }
                if (aVar != null && !this.f20203w) {
                    this.f20203w = true;
                    this.f20191i.b(aVar, new byte[0]);
                }
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (((Integer) entry.getKey()).intValue() > i5) {
                        it.remove();
                        ((j) entry.getValue()).f20163s0.f(l0Var, EnumC1554t.f19799Y, false, new b0());
                        m((j) entry.getValue());
                    }
                }
                for (j jVar : this.D) {
                    jVar.f20163s0.f(l0Var, EnumC1554t.f19801i0, true, new b0());
                    m(jVar);
                }
                this.D.clear();
                u();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean s() {
        boolean z10 = false;
        while (true) {
            LinkedList linkedList = this.D;
            if (linkedList.isEmpty() || this.n.size() >= this.f20171C) {
                break;
            }
            t((j) linkedList.poll());
            z10 = true;
        }
        return z10;
    }

    public final void t(j jVar) {
        boolean zE;
        AbstractC5506b.r(jVar.f20163s0.f20151K == -1, "StreamId already assigned");
        this.n.put(Integer.valueOf(this.m), jVar);
        if (!this.f20206z) {
            this.f20206z = true;
            C1558u0 c1558u0 = this.f20173F;
            if (c1558u0 != null) {
                c1558u0.b();
            }
        }
        if (jVar.f19614j0) {
            this.f20180M.M2(jVar, true);
        }
        i iVar = jVar.f20163s0;
        int i5 = this.m;
        AbstractC5506b.o(i5, iVar.f20151K == -1, "the stream has been started with id %s");
        iVar.f20151K = i5;
        N7.n nVar = iVar.f20146F;
        iVar.f20150J = new u(nVar, i5, nVar.f15081Y, iVar);
        i iVar2 = iVar.f20152L.f20163s0;
        AbstractC5506b.q(iVar2.f19599j != null);
        synchronized (iVar2.f19591b) {
            AbstractC5506b.r(!iVar2.f19595f, "Already allocated");
            iVar2.f19595f = true;
        }
        synchronized (iVar2.f19591b) {
            zE = iVar2.e();
        }
        if (zE) {
            iVar2.f19599j.d();
        }
        Z1 z12 = iVar2.f19592c;
        z12.getClass();
        ((Z0) z12.f19588Y).q();
        if (iVar.f20148H) {
            d dVar = iVar.f20145E;
            boolean z10 = iVar.f20152L.f20166v0;
            int i10 = iVar.f20151K;
            ArrayList arrayList = iVar.f20155x;
            dVar.getClass();
            try {
                Ud.h hVar = dVar.f20108Y.f20091X;
                synchronized (hVar) {
                    if (hVar.f22119j0) {
                        throw new IOException("closed");
                    }
                    hVar.b(z10, i10, arrayList);
                }
            } catch (IOException e10) {
                dVar.f20107X.n(e10);
            }
            for (AbstractC1393i abstractC1393i : iVar.f20152L.f20161q0.f19564a) {
                abstractC1393i.h();
            }
            iVar.f20155x = null;
            C4739h c4739h = iVar.f20156y;
            if (c4739h.f39096Y > 0) {
                iVar.f20146F.b(iVar.f20157z, iVar.f20150J, c4739h, iVar.f20142A);
            }
            iVar.f20148H = false;
        }
        c0 c0Var = (c0) jVar.f20159o0.f9737Z;
        if ((c0Var != c0.f17713X && c0Var != c0.f17714Y) || jVar.f20166v0) {
            this.f20191i.flush();
        }
        int i11 = this.m;
        if (i11 < 2147483645) {
            this.m = i11 + 2;
        } else {
            this.m = Integer.MAX_VALUE;
            r(Integer.MAX_VALUE, Ud.a.NO_ERROR, l0.m.h("Stream ids exhausted"));
        }
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.e(this.f20194l.f17666c, "logId");
        c0171h0A.f(this.f20183a, "address");
        return c0171h0A.toString();
    }

    public final void u() {
        if (this.f20202v == null || !this.n.isEmpty() || !this.D.isEmpty() || this.f20205y) {
            return;
        }
        this.f20205y = true;
        C1558u0 c1558u0 = this.f20173F;
        if (c1558u0 != null) {
            synchronized (c1558u0) {
                try {
                    if (c1558u0.f19807d != 6) {
                        c1558u0.f19807d = 6;
                        ScheduledFuture scheduledFuture = c1558u0.f19808e;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        ScheduledFuture scheduledFuture2 = c1558u0.f19809f;
                        if (scheduledFuture2 != null) {
                            scheduledFuture2.cancel(false);
                            c1558u0.f19809f = null;
                        }
                    }
                } finally {
                }
            }
        }
        C1517g0 c1517g0 = this.f20204x;
        if (c1517g0 != null) {
            m0 m0VarK = k();
            synchronized (c1517g0) {
                try {
                    if (!c1517g0.f19677d) {
                        c1517g0.f19677d = true;
                        c1517g0.f19678e = m0VarK;
                        LinkedHashMap linkedHashMap = c1517g0.f19676c;
                        c1517g0.f19676c = null;
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            try {
                                ((Executor) entry.getValue()).execute(new RunnableC1514f0((C1555t0) entry.getKey(), m0VarK));
                            } catch (Throwable th2) {
                                C1517g0.f19673g.log(Level.SEVERE, "Failed to execute PingCallback", th2);
                            }
                        }
                    }
                } finally {
                }
            }
            this.f20204x = null;
        }
        if (!this.f20203w) {
            this.f20203w = true;
            this.f20191i.b(Ud.a.NO_ERROR, new byte[0]);
        }
        this.f20191i.close();
    }
}
