package aa;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final W f25407A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final W f25408B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C1866i f25409C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f25410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f25411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f25412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final X f25413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final X f25414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final X f25415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final X f25416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final W f25417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final W f25418i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final W f25419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final E f25420k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final e0 f25421l;
    public static final e0 m;
    public static final X n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final W f25422o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final W f25423p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final W f25424q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final W f25425r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final W f25426s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final W f25427t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final W f25428u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final W f25429v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final W f25430w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final W f25431x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final W f25432y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final r f25433z;

    static {
        int i5 = 0;
        f25410a = new W(Class.class, new L().a(), i5);
        f25411b = new W(BitSet.class, new V().a(), i5);
        Y y10 = new Y();
        f25412c = new Z();
        f25413d = new X(Boolean.TYPE, Boolean.class, y10);
        f25414e = new X(Byte.TYPE, Byte.class, new a0());
        f25415f = new X(Short.TYPE, Short.class, new b0());
        f25416g = new X(Integer.TYPE, Integer.class, new c0());
        int i10 = 0;
        f25417h = new W(AtomicInteger.class, new d0().a(), i10);
        f25418i = new W(AtomicBoolean.class, new C1856B().a(), i10);
        f25419j = new W(AtomicIntegerArray.class, new C1857C().a(), i10);
        f25420k = new E();
        new F();
        new e0(false, 1);
        f25421l = new e0(true, 1);
        new e0(false, 0);
        m = new e0(true, 0);
        n = new X(Character.TYPE, Character.class, new G());
        H h10 = new H();
        int i11 = 0;
        f25422o = new W(BigDecimal.class, new I(), i11);
        f25423p = new W(BigInteger.class, new J(), i11);
        f25424q = new W(Z9.f.class, new K(), i11);
        int i12 = 0;
        f25425r = new W(String.class, h10, i12);
        f25426s = new W(StringBuilder.class, new M(), i12);
        f25427t = new W(StringBuffer.class, new N(), i12);
        f25428u = new W(URL.class, new O(), i12);
        f25429v = new W(URI.class, new P(), i12);
        f25430w = new W(InetAddress.class, new Q(), 1);
        int i13 = 0;
        f25431x = new W(UUID.class, new S(), i13);
        f25432y = new W(Currency.class, new T().a(), i13);
        f25433z = new r(new C1868k(8, new String[]{"year", "month", "dayOfMonth", "hourOfDay", "minute", "second"}), 2);
        f25407A = new W(Locale.class, new U(), 0);
        f25408B = new W(X9.m.class, C1874q.f25463a, 1);
        f25409C = C1867j.f25437d;
    }

    public static void a(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            throw new IllegalArgumentException(d2 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public static int b(long j6) {
        int i5 = (int) j6;
        if (i5 == j6) {
            return i5;
        }
        throw new IllegalArgumentException(AbstractC4472a.g(j6, "Too big for an int: "));
    }
}
