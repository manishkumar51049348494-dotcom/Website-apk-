package Rd;

import A8.C0171h0;
import A8.RunnableC0188n;
import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.C1388d;
import Qd.C1391g;
import Qd.C1394j;
import Qd.C1396l;
import Qd.C1403t;
import Qd.EnumC1397m;
import bf.C2069m;
import com.google.firebase.encoders.json.BuildConfig;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import u9.AbstractC5506b;
import w5.C5871h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class L0 extends Qd.S implements Qd.D {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final Logger f19361c0 = Logger.getLogger(L0.class.getName());

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final Pattern f19362d0 = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final Qd.l0 f19363e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final Qd.l0 f19364f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final R0 f19365g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final C1567x0 f19366h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final E f19367i0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final HashSet f19368A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public LinkedHashSet f19369B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f19370C;
    public final HashSet D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final J f19371E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final A4.b f19372F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final AtomicBoolean f19373G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f19374H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public volatile boolean f19375I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final CountDownLatch f19376J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Z0 f19377K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final A4.b f19378L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C1537n f19379M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C1531l f19380N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Qd.B f19381O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final I0 f19382P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public R0 f19383Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f19384R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final boolean f19385S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C1510e f19386T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final long f19387U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final long f19388V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final boolean f19389W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1394j f19390X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1520h0 f19391Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final com.google.android.gms.common.k f19392Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qd.E f19393a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final C1553s1 f19394a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19395b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f19396b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qd.g0 f19397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2069m f19398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z1 f19399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1528k f19400f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J0 f19401g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Executor f19402h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5871h f19403i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0 f19404j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0 f19405k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z0 f19406l;
    public final Qd.q0 m;
    public final C1403t n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C1396l f19407o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final u9.E f19408p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final long f19409q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final com.google.android.gms.common.k f19410r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z0 f19411s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AbstractC1389e f19412t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ArrayList f19413u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public L1 f19414v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f19415w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public E0 f19416x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile Qd.M f19417y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f19418z;

    static {
        Qd.l0 l0Var = Qd.l0.m;
        l0Var.h("Channel shutdownNow invoked");
        f19363e0 = l0Var.h("Channel shutdown invoked");
        f19364f0 = l0Var.h("Subchannel shutdown invoked");
        f19365g0 = new R0(null, new HashMap(), new HashMap(), null, null, null);
        f19366h0 = new C1567x0();
        f19367i0 = new E(1);
    }

    public L0(M0 m02, Sd.f fVar, Z0 z02, C5871h c5871h, u9.E e10, ArrayList arrayList) {
        int i5;
        Z0 z03 = Z0.f19584Z;
        Qd.q0 q0Var = new Qd.q0(new C1573z0(this, 0));
        this.m = q0Var;
        com.google.android.gms.common.k kVar = new com.google.android.gms.common.k();
        kVar.f28197X = new ArrayList();
        kVar.f28198Y = EnumC1397m.f17784i0;
        this.f19410r = kVar;
        this.f19368A = new HashSet(16, 0.75f);
        this.f19370C = new Object();
        this.D = new HashSet(1, 0.75f);
        this.f19372F = new A4.b(this);
        this.f19373G = new AtomicBoolean(false);
        this.f19376J = new CountDownLatch(1);
        this.f19396b0 = 1;
        this.f19383Q = f19365g0;
        this.f19384R = false;
        this.f19386T = new C1510e(1);
        this.f19390X = Qd.r.f17808i0;
        D6.d dVar = new D6.d(this);
        this.f19391Y = new C1520h0(this, 1);
        this.f19392Z = new com.google.android.gms.common.k(this);
        String str = m02.f19437f;
        AbstractC5506b.k(str, "target");
        this.f19395b = str;
        Qd.E e11 = new Qd.E("Channel", str, Qd.E.f17663d.incrementAndGet());
        this.f19393a = e11;
        this.f19406l = z03;
        C5871h c5871h2 = m02.f19432a;
        AbstractC5506b.k(c5871h2, "executorPool");
        this.f19403i = c5871h2;
        Executor executor = (Executor) V1.a((U1) c5871h2.f45076X);
        AbstractC5506b.k(executor, "executor");
        this.f19402h = executor;
        C5871h c5871h3 = m02.f19433b;
        AbstractC5506b.k(c5871h3, "offloadExecutorPool");
        C0 c02 = new C0(c5871h3);
        this.f19405k = c02;
        C1528k c1528k = new C1528k(fVar, c02);
        this.f19400f = c1528k;
        J0 j02 = new J0(fVar.f20119i0);
        this.f19401g = j02;
        C1537n c1537n = new C1537n(e11, z03.q(), Ka.a.i("Channel for '", str, "'"));
        this.f19379M = c1537n;
        C1531l c1531l = new C1531l(c1537n, z03);
        this.f19380N = c1531l;
        C1536m1 c1536m1 = AbstractC1502b0.m;
        boolean z10 = m02.f19444o;
        this.f19389W = z10;
        Z1 z12 = new Z1(m02.f19438g);
        this.f19399e = z12;
        Qd.g0 g0Var = m02.f19435d;
        this.f19397c = g0Var;
        L.i iVar = new L.i(z10, m02.f19442k, m02.f19443l, z12);
        int i10 = ((Sd.g) m02.f19453x.f833Y).f20136g;
        int iL = AbstractC6017p.l(i10);
        if (iL == 0) {
            i5 = 443;
        } else {
            if (iL != 1) {
                throw new AssertionError(Ka.a.t(i10).concat(" not handled"));
            }
            i5 = 80;
        }
        Integer numValueOf = Integer.valueOf(i5);
        c1536m1.getClass();
        C2069m c2069m = new C2069m(numValueOf, c1536m1, q0Var, iVar, j02, c1531l, c02);
        this.f19398d = c2069m;
        c1528k.f19704X.getClass();
        this.f19414v = i(str, g0Var, c2069m, Collections.singleton(InetSocketAddress.class));
        this.f19404j = new C0(c5871h);
        J j6 = new J(executor, q0Var);
        this.f19371E = j6;
        j6.c(dVar);
        this.f19411s = z02;
        boolean z11 = m02.f19446q;
        this.f19385S = z11;
        I0 i02 = new I0(this, this.f19414v.d());
        this.f19382P = i02;
        Iterator it = arrayList.iterator();
        AbstractC1389e c1391g = i02;
        while (it.hasNext()) {
            c1391g = new C1391g(c1391g, (Xd.g) it.next());
        }
        this.f19412t = c1391g;
        this.f19413u = new ArrayList(m02.f19436e);
        AbstractC5506b.k(e10, "stopwatchSupplier");
        this.f19408p = e10;
        long j10 = m02.f19441j;
        if (j10 == -1) {
            this.f19409q = j10;
        } else {
            AbstractC5506b.g(j10 >= M0.f19426A, j10, "invalid idleTimeoutMillis %s");
            this.f19409q = m02.f19441j;
        }
        this.f19394a0 = new C1553s1(new RunnableC0188n(this, 29), q0Var, c1528k.f19704X.f20119i0, (u9.D) e10.get());
        C1403t c1403t = m02.f19439h;
        AbstractC5506b.k(c1403t, "decompressorRegistry");
        this.n = c1403t;
        C1396l c1396l = m02.f19440i;
        AbstractC5506b.k(c1396l, "compressorRegistry");
        this.f19407o = c1396l;
        this.f19388V = m02.m;
        this.f19387U = m02.n;
        this.f19377K = new Z0(15);
        this.f19378L = new A4.b(17);
        Qd.B b10 = m02.f19445p;
        b10.getClass();
        this.f19381O = b10;
        if (z11) {
            return;
        }
        this.f19384R = true;
    }

    public static void g(L0 l02) {
        if (!l02.f19375I && l02.f19373G.get() && l02.f19368A.isEmpty() && l02.D.isEmpty()) {
            l02.f19380N.i(2, "Terminated");
            C5871h c5871h = l02.f19403i;
            V1.b((U1) c5871h.f45076X, l02.f19402h);
            C0 c02 = l02.f19404j;
            synchronized (c02) {
                Executor executor = c02.f19253Y;
                if (executor != null) {
                    V1.b((U1) c02.f19252X.f45076X, executor);
                    c02.f19253Y = null;
                }
            }
            C0 c03 = l02.f19405k;
            synchronized (c03) {
                Executor executor2 = c03.f19253Y;
                if (executor2 != null) {
                    V1.b((U1) c03.f19252X.f45076X, executor2);
                    c03.f19253Y = null;
                }
            }
            l02.f19400f.close();
            l02.f19375I = true;
            l02.f19376J.countDown();
        }
    }

    public static L1 i(String str, Qd.g0 g0Var, C2069m c2069m, Collection collection) {
        URI uri;
        Qd.f0 f0Var;
        C2069m c2069m2;
        String str2;
        String str3;
        String str4;
        v9.L l10;
        v9.L l11;
        StringBuilder sb2 = new StringBuilder();
        P p9 = null;
        try {
            uri = new URI(str);
        } catch (URISyntaxException e10) {
            sb2.append(e10.getMessage());
            uri = null;
        }
        if (uri == null) {
            f0Var = null;
        } else {
            String scheme = uri.getScheme();
            if (scheme == null) {
                g0Var.getClass();
                f0Var = null;
            } else {
                synchronized (g0Var) {
                    l11 = g0Var.f17738c;
                }
                f0Var = (Qd.f0) l11.get(scheme.toLowerCase(Locale.US));
            }
        }
        if (f0Var == null && !f19362d0.matcher(str).matches()) {
            try {
                synchronized (g0Var) {
                    str4 = g0Var.f17736a;
                }
                uri = new URI(str4, BuildConfig.FLAVOR, "/" + str, null);
                String scheme2 = uri.getScheme();
                if (scheme2 == null) {
                    f0Var = null;
                } else {
                    synchronized (g0Var) {
                        l10 = g0Var.f17738c;
                    }
                    f0Var = (Qd.f0) l10.get(scheme2.toLowerCase(Locale.US));
                }
            } catch (URISyntaxException e11) {
                throw new IllegalArgumentException(e11);
            }
        }
        if (f0Var == null) {
            if (sb2.length() > 0) {
                str3 = " (" + ((Object) sb2) + ")";
            } else {
                str3 = BuildConfig.FLAVOR;
            }
            throw new IllegalArgumentException(Ka.a.i("Could not find a NameResolverProvider for ", str, str3));
        }
        if (collection != null && !collection.containsAll(Collections.singleton(InetSocketAddress.class))) {
            throw new IllegalArgumentException(AbstractC6017p.f("Address types of NameResolver '", uri.getScheme(), "' for '", str, "' not supported by transport"));
        }
        if ("dns".equals(uri.getScheme())) {
            String path = uri.getPath();
            AbstractC5506b.k(path, "targetPath");
            AbstractC5506b.e("the path component (%s) of the target (%s) must start with '/'", uri, path, path.startsWith("/"));
            String strSubstring = path.substring(1);
            uri.getAuthority();
            c2069m2 = c2069m;
            p9 = new P(strSubstring, c2069m2, AbstractC1502b0.f19631p, new u9.D(), Q.f19504a);
        } else {
            c2069m2 = c2069m;
        }
        if (p9 != null) {
            Z0 z02 = new Z0(9);
            J0 j02 = (J0) c2069m2.f27341f;
            if (j02 == null) {
                throw new IllegalStateException("ScheduledExecutorService not set in Builder");
            }
            Qd.q0 q0Var = (Qd.q0) c2069m2.f27339d;
            return new L1(p9, new C1522i(z02, j02, q0Var), q0Var);
        }
        if (sb2.length() > 0) {
            str2 = " (" + ((Object) sb2) + ")";
        } else {
            str2 = BuildConfig.FLAVOR;
        }
        throw new IllegalArgumentException(Ka.a.i("cannot create a NameResolver for ", str, str2));
    }

    @Override // Qd.D
    public final Qd.E d() {
        return this.f19393a;
    }

    @Override // Qd.AbstractC1389e
    public final String e() {
        return this.f19412t.e();
    }

    @Override // Qd.AbstractC1389e
    public final AbstractC1390f f(I6.G g10, C1388d c1388d) {
        return this.f19412t.f(g10, c1388d);
    }

    public final void h() {
        this.m.d();
        if (this.f19373G.get() || this.f19418z) {
            return;
        }
        if (((Set) this.f19391Y.f210Y).isEmpty()) {
            j();
        } else {
            this.f19394a0.f19796f = false;
        }
        if (this.f19416x != null) {
            return;
        }
        this.f19380N.i(2, "Exiting idle mode");
        E0 e02 = new E0(this);
        Z1 z12 = this.f19399e;
        z12.getClass();
        e02.f19268a = new A4.b(z12, e02);
        this.f19416x = e02;
        this.f19414v.m(new F0(this, e02, this.f19414v));
        this.f19415w = true;
    }

    public final void j() {
        long j6 = this.f19409q;
        if (j6 == -1) {
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        C1553s1 c1553s1 = this.f19394a0;
        c1553s1.getClass();
        long nanos = timeUnit.toNanos(j6);
        u9.D d2 = c1553s1.f19794d;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jA = d2.a() + nanos;
        c1553s1.f19796f = true;
        if (jA - c1553s1.f19795e < 0 || c1553s1.f19797g == null) {
            ScheduledFuture scheduledFuture = c1553s1.f19797g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            c1553s1.f19797g = c1553s1.f19791a.schedule(new RunnableC1550r1(c1553s1, 1), nanos, timeUnit2);
        }
        c1553s1.f19795e = jA;
    }

    public final void k(boolean z10) {
        this.m.d();
        if (z10) {
            AbstractC5506b.r(this.f19415w, "nameResolver is not started");
            AbstractC5506b.r(this.f19416x != null, "lbHelper is null");
        }
        L1 l12 = this.f19414v;
        if (l12 != null) {
            l12.l();
            this.f19415w = false;
            if (z10) {
                String str = this.f19395b;
                Qd.g0 g0Var = this.f19397c;
                C2069m c2069m = this.f19398d;
                this.f19400f.f19704X.getClass();
                this.f19414v = i(str, g0Var, c2069m, Collections.singleton(InetSocketAddress.class));
            } else {
                this.f19414v = null;
            }
        }
        E0 e02 = this.f19416x;
        if (e02 != null) {
            A4.b bVar = e02.f19268a;
            ((Qd.O) bVar.f143Z).f();
            bVar.f143Z = null;
            this.f19416x = null;
        }
        this.f19417y = null;
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.e(this.f19393a.f17666c, "logId");
        c0171h0A.f(this.f19395b, "target");
        return c0171h0A.toString();
    }
}
