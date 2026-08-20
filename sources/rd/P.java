package Rd;

import Di.C0323o;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1404u;
import bf.C2069m;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ea.C3460a;
import java.io.IOException;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class P extends AbstractC1407x {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final Logger f19470s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Set f19471t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final boolean f19472u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final boolean f19473v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final boolean f19474w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static String f19475x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qd.h0 f19476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Random f19477b = new Random();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile N f19478c = N.f19457X;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f19479d = new AtomicReference();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f19480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f19481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f19482g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U1 f19483h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f19484i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Qd.q0 f19485j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final u9.D f19486k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19487l;
    public boolean m;
    public Executor n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19488o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final L.i f19489p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f19490q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AbstractC1390f f19491r;

    static {
        Logger logger = Logger.getLogger(P.class.getName());
        f19470s = logger;
        f19471t = Collections.unmodifiableSet(new HashSet(Arrays.asList("clientLanguage", "percentage", "clientHostname", "serviceConfig")));
        String property = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi", "true");
        String property2 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost", "false");
        String property3 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_service_config", "false");
        f19472u = Boolean.parseBoolean(property);
        f19473v = Boolean.parseBoolean(property2);
        f19474w = Boolean.parseBoolean(property3);
        try {
            try {
                try {
                    if (Class.forName("Rd.p0", true, P.class.getClassLoader()).asSubclass(O.class).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (Exception e10) {
                    logger.log(Level.FINE, "Can't construct JndiResourceResolverFactory, skipping.", (Throwable) e10);
                }
            } catch (Exception e11) {
                logger.log(Level.FINE, "Can't find JndiResourceResolverFactory ctor, skipping.", (Throwable) e11);
            }
        } catch (ClassCastException e12) {
            logger.log(Level.FINE, "Unable to cast JndiResourceResolverFactory, skipping.", (Throwable) e12);
        } catch (ClassNotFoundException e13) {
            logger.log(Level.FINE, "Unable to find JndiResourceResolverFactory, skipping.", (Throwable) e13);
        }
    }

    public P(String str, C2069m c2069m, U1 u12, u9.D d2, boolean z10) {
        AbstractC5506b.k(c2069m, "args");
        this.f19483h = u12;
        AbstractC5506b.k(str, DiagnosticsEntry.NAME_KEY);
        URI uriCreate = URI.create("//".concat(str));
        AbstractC5506b.d(str, "Invalid DNS name: %s", uriCreate.getHost() != null);
        String authority = uriCreate.getAuthority();
        AbstractC5506b.l(authority, "nameUri (%s) doesn't have an authority", uriCreate);
        this.f19480e = authority;
        this.f19481f = uriCreate.getHost();
        if (uriCreate.getPort() == -1) {
            this.f19482g = c2069m.f27337b;
        } else {
            this.f19482g = uriCreate.getPort();
        }
        Qd.h0 h0Var = (Qd.h0) c2069m.f27338c;
        AbstractC5506b.k(h0Var, "proxyDetector");
        this.f19476a = h0Var;
        long nanos = 0;
        if (!z10) {
            String property = System.getProperty("networkaddress.cache.ttl");
            long j6 = 30;
            if (property != null) {
                try {
                    j6 = Long.parseLong(property);
                } catch (NumberFormatException unused) {
                    f19470s.log(Level.WARNING, "Property({0}) valid is not valid number format({1}), fall back to default({2})", new Object[]{"networkaddress.cache.ttl", property, 30L});
                }
            }
            nanos = j6 > 0 ? TimeUnit.SECONDS.toNanos(j6) : j6;
        }
        this.f19484i = nanos;
        this.f19486k = d2;
        Qd.q0 q0Var = (Qd.q0) c2069m.f27339d;
        AbstractC5506b.k(q0Var, "syncContext");
        this.f19485j = q0Var;
        C0 c02 = (C0) c2069m.f27343h;
        this.n = c02;
        this.f19488o = c02 == null;
        L.i iVar = (L.i) c2069m.f27340e;
        AbstractC5506b.k(iVar, "serviceConfigParser");
        this.f19489p = iVar;
    }

    public static Map p(Map map, Random random, String str) {
        for (Map.Entry entry : map.entrySet()) {
            AbstractC5506b.C(entry, "Bad key: %s", f19471t.contains(entry.getKey()));
        }
        List listD = AbstractC1549r0.d("clientLanguage", map);
        if (listD != null && !listD.isEmpty()) {
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                if ("java".equalsIgnoreCase((String) it.next())) {
                }
            }
            return null;
        }
        Double dE = AbstractC1549r0.e("percentage", map);
        if (dE != null) {
            int iIntValue = dE.intValue();
            AbstractC5506b.C(dE, "Bad percentage: %s", iIntValue >= 0 && iIntValue <= 100);
            if (random.nextInt(100) >= iIntValue) {
                return null;
            }
        }
        List listD2 = AbstractC1549r0.d("clientHostname", map);
        if (listD2 != null && !listD2.isEmpty()) {
            Iterator it2 = listD2.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).equals(str)) {
                }
            }
            return null;
        }
        Map mapG = AbstractC1549r0.g("serviceConfig", map);
        if (mapG != null) {
            return mapG;
        }
        throw new C0323o(String.format("key '%s' missing in '%s'", map, "serviceConfig"), 24);
    }

    public static ArrayList q() {
        List<String> list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str.startsWith("grpc_config=")) {
                String strSubstring = str.substring(12);
                Logger logger = AbstractC1547q0.f19764a;
                C3460a c3460a = new C3460a(new StringReader(strSubstring));
                try {
                    Object objA = AbstractC1547q0.a(c3460a);
                    if (!(objA instanceof List)) {
                        throw new ClassCastException(Ka.a.g(objA, "wrong type "));
                    }
                    List list2 = (List) objA;
                    AbstractC1549r0.a(list2);
                    arrayList.addAll(list2);
                } finally {
                    try {
                        c3460a.close();
                    } catch (IOException e10) {
                        logger.log(Level.WARNING, "Failed to close", (Throwable) e10);
                    }
                }
            } else {
                f19470s.log(Level.FINE, "Ignoring non service config {0}", new Object[]{str});
            }
        }
        return arrayList;
    }

    @Override // Qd.AbstractC1407x
    public final String d() {
        return this.f19480e;
    }

    @Override // Qd.AbstractC1407x
    public final void j() {
        AbstractC5506b.r(this.f19491r != null, "not started");
        r();
    }

    @Override // Qd.AbstractC1407x
    public final void l() {
        if (this.m) {
            return;
        }
        this.m = true;
        Executor executor = this.n;
        if (executor == null || !this.f19488o) {
            return;
        }
        V1.b(this.f19483h, executor);
        this.n = null;
    }

    @Override // Qd.AbstractC1407x
    public final void m(AbstractC1390f abstractC1390f) {
        AbstractC5506b.r(this.f19491r == null, "already started");
        if (this.f19488o) {
            this.n = (Executor) V1.a(this.f19483h);
        }
        this.f19491r = abstractC1390f;
        r();
    }

    public final N4.o o() {
        Qd.d0 d0Var;
        Qd.d0 d0Var2;
        List listS;
        Qd.d0 d0Var3;
        String str = this.f19481f;
        N4.o oVar = new N4.o(21, false);
        try {
            oVar.f14977Y = s();
            if (!f19474w) {
                return oVar;
            }
            List list = Collections.EMPTY_LIST;
            boolean z10 = false;
            if (f19472u) {
                if ("localhost".equalsIgnoreCase(str)) {
                    z10 = f19473v;
                } else if (!str.contains(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)) {
                    boolean z11 = true;
                    for (int i5 = 0; i5 < str.length(); i5++) {
                        char cCharAt = str.charAt(i5);
                        if (cCharAt != '.') {
                            z11 &= cCharAt >= '0' && cCharAt <= '9';
                        }
                    }
                    z10 = !z11;
                }
            }
            if (z10 && this.f19479d.get() != null) {
                throw new ClassCastException();
            }
            Object d0Var4 = null;
            if (list.isEmpty()) {
                f19470s.log(Level.FINE, "No TXT records found for {0}", new Object[]{str});
            } else {
                Random random = this.f19477b;
                if (f19475x == null) {
                    try {
                        f19475x = InetAddress.getLocalHost().getHostName();
                    } catch (UnknownHostException e10) {
                        throw new RuntimeException(e10);
                    }
                }
                String str2 = f19475x;
                try {
                    Iterator it = q().iterator();
                    Map mapP = null;
                    while (it.hasNext()) {
                        try {
                            mapP = p((Map) it.next(), random, str2);
                            if (mapP != null) {
                                break;
                            }
                        } catch (RuntimeException e11) {
                            d0Var = new Qd.d0(Qd.l0.f17771g.h("failed to pick service config choice").g(e11));
                        }
                    }
                    d0Var = mapP == null ? null : new Qd.d0(mapP);
                } catch (IOException | RuntimeException e12) {
                    d0Var = new Qd.d0(Qd.l0.f17771g.h("failed to parse TXT records").g(e12));
                }
                if (d0Var != null) {
                    Qd.l0 l0Var = d0Var.f17724a;
                    if (l0Var != null) {
                        d0Var4 = new Qd.d0(l0Var);
                    } else {
                        Map map = (Map) d0Var.f17725b;
                        L.i iVar = this.f19489p;
                        iVar.getClass();
                        try {
                            Z1 z12 = (Z1) iVar.f12066d;
                            z12.getClass();
                            if (map != null) {
                                try {
                                    listS = S1.s(S1.e(map));
                                } catch (RuntimeException e13) {
                                    d0Var3 = new Qd.d0(Qd.l0.f17771g.h("can't parse load balancer configuration").g(e13));
                                }
                            } else {
                                listS = null;
                            }
                            d0Var3 = (listS == null || listS.isEmpty()) ? null : S1.r(listS, (Qd.Q) z12.f19588Y);
                            if (d0Var3 != null) {
                                Qd.l0 l0Var2 = d0Var3.f17724a;
                                if (l0Var2 != null) {
                                    d0Var4 = new Qd.d0(l0Var2);
                                } else {
                                    d0Var4 = d0Var3.f17725b;
                                }
                            }
                            d0Var2 = new Qd.d0(R0.a(map, iVar.f12063a, iVar.f12064b, iVar.f12065c, d0Var4));
                        } catch (RuntimeException e14) {
                            d0Var2 = new Qd.d0(Qd.l0.f17771g.h("failed to parse service config").g(e14));
                        }
                        d0Var4 = d0Var2;
                    }
                }
            }
            oVar.f14979i0 = d0Var4;
            return oVar;
        } catch (Exception e15) {
            oVar.f14978Z = Qd.l0.m.h("Unable to resolve host " + str).g(e15);
            return oVar;
        }
    }

    public final void r() {
        if (this.f19490q || this.m) {
            return;
        }
        if (this.f19487l) {
            long j6 = this.f19484i;
            if (j6 != 0) {
                if (j6 <= 0) {
                    return;
                }
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                if (this.f19486k.a() <= j6) {
                    return;
                }
            }
        }
        this.f19490q = true;
        this.n.execute(new C(this, this.f19491r));
    }

    public final List s() {
        try {
            try {
                N n = this.f19478c;
                String str = this.f19481f;
                n.getClass();
                List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
                ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
                Iterator it = listUnmodifiableList.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C1404u(new InetSocketAddress((InetAddress) it.next(), this.f19482g)));
                }
                return Collections.unmodifiableList(arrayList);
            } catch (Exception e10) {
                Object obj = u9.I.f43680a;
                if (e10 instanceof RuntimeException) {
                    throw ((RuntimeException) e10);
                }
                throw new RuntimeException(e10);
            }
        } catch (Throwable th2) {
            if (0 != 0) {
                f19470s.log(Level.FINE, "Address resolution failure", (Throwable) null);
            }
            throw th2;
        }
    }
}
