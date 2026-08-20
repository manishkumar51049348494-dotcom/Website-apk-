package Xh;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import java.util.TimeZone;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import u8.E5;

/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f23604A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f23605B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public V2.e f23606C;
    public ai.d D;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W6.z f23608b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public N3.c f23611e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23612f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23613g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1724b f23614h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23615i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f23616j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1724b f23617k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C1724b f23618l;
    public ProxySelector m;
    public C1724b n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public SocketFactory f23619o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public SSLSocketFactory f23620p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public X509TrustManager f23621q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public List f23622r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public List f23623s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public li.c f23624t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C1728f f23625u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public E5 f23626v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f23627w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f23628x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f23629y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f23630z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A4.b f23607a = new A4.b(26);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f23609c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f23610d = new ArrayList();

    public u() {
        TimeZone timeZone = Yh.g.f24162a;
        this.f23611e = new N3.c(29);
        this.f23612f = true;
        this.f23613g = true;
        C1724b c1724b = C1724b.f23503b;
        this.f23614h = c1724b;
        this.f23615i = true;
        this.f23616j = true;
        this.f23617k = C1724b.f23504c;
        this.f23618l = C1724b.f23505d;
        this.n = c1724b;
        SocketFactory socketFactory = SocketFactory.getDefault();
        kotlin.jvm.internal.m.d(socketFactory, "getDefault(...)");
        this.f23619o = socketFactory;
        this.f23622r = v.f23632F;
        this.f23623s = v.f23631E;
        this.f23624t = li.c.f37045a;
        this.f23625u = C1728f.f23519c;
        this.f23628x = 10000;
        this.f23629y = 10000;
        this.f23630z = 10000;
        this.f23604A = 60000;
        this.f23605B = 1024L;
    }
}
