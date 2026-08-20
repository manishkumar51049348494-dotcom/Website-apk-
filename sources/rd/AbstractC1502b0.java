package Rd;

import I6.C0904h;
import Qd.AbstractC1390f;
import Qd.AbstractC1392h;
import Qd.AbstractC1393i;
import Qd.C1387c;
import Qd.C1388d;
import Qd.C1394j;
import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;
import u9.C5515k;

/* JADX INFO: renamed from: Rd.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1502b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f19618a = Logger.getLogger(AbstractC1502b0.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f19619b = Collections.unmodifiableSet(EnumSet.of(Qd.k0.OK, Qd.k0.INVALID_ARGUMENT, Qd.k0.NOT_FOUND, Qd.k0.ALREADY_EXISTS, Qd.k0.FAILED_PRECONDITION, Qd.k0.ABORTED, Qd.k0.OUT_OF_RANGE, Qd.k0.DATA_LOSS));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Qd.W f19620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Qd.W f19621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Qd.Z f19622e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Qd.W f19623f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Qd.Z f19624g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Qd.W f19625h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Qd.W f19626i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Qd.W f19627j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Qd.W f19628k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f19629l;
    public static final C1536m1 m;
    public static final C1387c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Y f19630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Z0 f19631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Z0 f19632q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Z f19633r;

    static {
        Charset.forName("US-ASCII");
        f19620c = new Qd.W("grpc-timeout", new Z0(13));
        C1394j c1394j = Qd.b0.f17707d;
        f19621d = new Qd.W("grpc-encoding", c1394j);
        f19622e = Qd.G.a("grpc-accept-encoding", new Z0(12));
        f19623f = new Qd.W("content-encoding", c1394j);
        f19624g = Qd.G.a("accept-encoding", new Z0(12));
        f19625h = new Qd.W("content-length", c1394j);
        f19626i = new Qd.W("content-type", c1394j);
        f19627j = new Qd.W("te", c1394j);
        f19628k = new Qd.W("user-agent", c1394j);
        C5515k.f43698Z.getClass();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f19629l = timeUnit.toNanos(20L);
        TimeUnit.HOURS.toNanos(2L);
        timeUnit.toNanos(20L);
        m = new C1536m1();
        n = new C1387c("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", 0);
        f19630o = new Y();
        f19631p = new Z0(10);
        f19632q = new Z0(11);
        f19633r = new Z(0);
    }

    public static URI a(String str) {
        String str2;
        AbstractC5506b.k(str, "authority");
        try {
            str2 = str;
            try {
                return new URI(null, str2, null, null, null);
            } catch (URISyntaxException e10) {
                e = e10;
                throw new IllegalArgumentException("Invalid authority: ".concat(str2), e);
            }
        } catch (URISyntaxException e11) {
            e = e11;
            str2 = str;
        }
    }

    public static void b(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e10) {
            f19618a.log(Level.WARNING, "exception caught in closeQuietly", (Throwable) e10);
        }
    }

    public static AbstractC1393i[] c(C1388d c1388d, Qd.b0 b0Var, int i5, boolean z10) {
        List list = c1388d.f17720d;
        int size = list.size();
        AbstractC1393i[] abstractC1393iArr = new AbstractC1393i[size + 1];
        C1388d c1388d2 = C1388d.f17716h;
        C0904h c0904h = new C0904h(c1388d, i5, z10);
        for (int i10 = 0; i10 < list.size(); i10++) {
            abstractC1393iArr[i10] = ((AbstractC1392h) list.get(i10)).a(c0904h, b0Var);
        }
        abstractC1393iArr[size] = f19630o;
        return abstractC1393iArr;
    }

    public static String d(InetSocketAddress inetSocketAddress) {
        try {
            return (String) InetSocketAddress.class.getMethod("getHostString", null).invoke(inetSocketAddress, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return inetSocketAddress.getHostName();
        }
    }

    public static B9.h0 e(String str) {
        Boolean bool = Boolean.TRUE;
        String.format(Locale.ROOT, str, 0);
        return new B9.h0(Executors.defaultThreadFactory(), str, new AtomicLong(0L), bool);
    }

    public static InterfaceC1560v f(Qd.K k3, boolean z10) {
        C1529k0 c1529k0;
        AbstractC1390f abstractC1390f = k3.f17676a;
        Qd.l0 l0Var = k3.f17678c;
        if (abstractC1390f == null) {
            c1529k0 = null;
        } else {
            C1541o0 c1541o0 = (C1541o0) abstractC1390f.f();
            c1529k0 = c1541o0.f19751v;
            if (c1529k0 == null) {
                c1541o0.f19742k.execute(new RunnableC1523i0(c1541o0, 1));
                c1529k0 = null;
            }
        }
        if (c1529k0 != null) {
            AbstractC1392h abstractC1392h = k3.f17677b;
            return abstractC1392h == null ? c1529k0 : new U(abstractC1392h, c1529k0);
        }
        if (!l0Var.f()) {
            if (k3.f17679d) {
                return new U(h(l0Var), EnumC1554t.f19800Z);
            }
            if (!z10) {
                return new U(h(l0Var), EnumC1554t.f19798X);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static Qd.l0 g(int r3) {
        /*
            r0 = 100
            if (r3 < r0) goto Lb
            r0 = 200(0xc8, float:2.8E-43)
            if (r3 >= r0) goto Lb
            Qd.k0 r0 = Qd.k0.INTERNAL
            goto L37
        Lb:
            r0 = 400(0x190, float:5.6E-43)
            if (r3 == r0) goto L35
            r0 = 401(0x191, float:5.62E-43)
            if (r3 == r0) goto L32
            r0 = 403(0x193, float:5.65E-43)
            if (r3 == r0) goto L2f
            r0 = 404(0x194, float:5.66E-43)
            if (r3 == r0) goto L2c
            r0 = 429(0x1ad, float:6.01E-43)
            if (r3 == r0) goto L29
            r0 = 431(0x1af, float:6.04E-43)
            if (r3 == r0) goto L35
            switch(r3) {
                case 502: goto L29;
                case 503: goto L29;
                case 504: goto L29;
                default: goto L26;
            }
        L26:
            Qd.k0 r0 = Qd.k0.UNKNOWN
            goto L37
        L29:
            Qd.k0 r0 = Qd.k0.UNAVAILABLE
            goto L37
        L2c:
            Qd.k0 r0 = Qd.k0.UNIMPLEMENTED
            goto L37
        L2f:
            Qd.k0 r0 = Qd.k0.PERMISSION_DENIED
            goto L37
        L32:
            Qd.k0 r0 = Qd.k0.UNAUTHENTICATED
            goto L37
        L35:
            Qd.k0 r0 = Qd.k0.INTERNAL
        L37:
            Qd.l0 r0 = r0.a()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "HTTP status code "
            r1.<init>(r2)
            r1.append(r3)
            java.lang.String r3 = r1.toString()
            Qd.l0 r3 = r0.h(r3)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.AbstractC1502b0.g(int):Qd.l0");
    }

    public static Qd.l0 h(Qd.l0 l0Var) {
        AbstractC5506b.f(l0Var != null);
        if (!f19619b.contains(l0Var.f17778a)) {
            return l0Var;
        }
        return Qd.l0.f17776l.h("Inappropriate status code from control plane: " + l0Var.f17778a + " " + l0Var.f17779b).g(l0Var.f17780c);
    }
}
