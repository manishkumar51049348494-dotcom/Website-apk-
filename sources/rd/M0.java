package Rd;

import A8.C0176j;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1394j;
import Qd.C1396l;
import Qd.C1403t;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class M0 extends AbstractC1407x {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Method f19429E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5871h f19432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C5871h f19433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qd.g0 f19435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f19436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f19437f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f19438g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1403t f19439h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1396l f19440i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f19441j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f19442k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f19443l;
    public final long m;
    public final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f19444o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Qd.B f19445p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f19446q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f19447r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f19448s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f19449t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f19450u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f19451v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C5871h f19452w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0176j f19453x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Logger f19430y = Logger.getLogger(M0.class.getName());

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final long f19431z = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final long f19426A = TimeUnit.SECONDS.toMillis(1);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C5871h f19427B = new C5871h(AbstractC1502b0.f19631p);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C1403t f19428C = C1403t.f17823d;
    public static final C1396l D = C1396l.f17766b;

    static {
        Method declaredMethod;
        try {
            Class<?> cls = Class.forName("io.grpc.census.InternalCensusStatsAccessor");
            Class cls2 = Boolean.TYPE;
            declaredMethod = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e10) {
            f19430y.log(Level.FINE, "Unable to apply census stats", (Throwable) e10);
            declaredMethod = null;
        } catch (NoSuchMethodException e11) {
            f19430y.log(Level.FINE, "Unable to apply census stats", (Throwable) e11);
            declaredMethod = null;
        }
        f19429E = declaredMethod;
    }

    public M0(String str, C5871h c5871h, C0176j c0176j) {
        Qd.g0 g0Var;
        C5871h c5871h2 = f19427B;
        this.f19432a = c5871h2;
        this.f19433b = c5871h2;
        this.f19434c = new ArrayList();
        Logger logger = Qd.g0.f17734d;
        synchronized (Qd.g0.class) {
            try {
                if (Qd.g0.f17735e == null) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        boolean z10 = Q.f19504a;
                        arrayList.add(Q.class);
                    } catch (ClassNotFoundException e10) {
                        Qd.g0.f17734d.log(Level.FINE, "Unable to find DNS NameResolver", (Throwable) e10);
                    }
                    List<Qd.f0> listH = AbstractC1390f.h(Qd.f0.class, Collections.unmodifiableList(arrayList), Qd.f0.class.getClassLoader(), new C1394j(9));
                    if (listH.isEmpty()) {
                        Qd.g0.f17734d.warning("No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                    }
                    Qd.g0.f17735e = new Qd.g0();
                    for (Qd.f0 f0Var : listH) {
                        Qd.g0.f17734d.fine("Service loader found " + f0Var);
                        Qd.g0 g0Var2 = Qd.g0.f17735e;
                        synchronized (g0Var2) {
                            f0Var.getClass();
                            g0Var2.f17737b.add(f0Var);
                        }
                    }
                    Qd.g0.f17735e.a();
                }
                g0Var = Qd.g0.f17735e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f19435d = g0Var;
        this.f19436e = new ArrayList();
        this.f19438g = "pick_first";
        this.f19439h = f19428C;
        this.f19440i = D;
        this.f19441j = f19431z;
        this.f19442k = 5;
        this.f19443l = 5;
        this.m = 16777216L;
        this.n = 1048576L;
        this.f19444o = true;
        this.f19445p = Qd.B.f17658e;
        this.f19446q = true;
        this.f19447r = true;
        this.f19448s = true;
        this.f19449t = true;
        this.f19450u = true;
        this.f19451v = true;
        AbstractC5506b.k(str, "target");
        this.f19437f = str;
        this.f19452w = c5871h;
        this.f19453x = c0176j;
    }
}
