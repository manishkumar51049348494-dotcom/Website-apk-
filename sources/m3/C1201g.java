package M3;

import F3.n0;
import F3.p0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import u9.AbstractC5506b;
import v9.AbstractC5770o;
import v9.D0;
import v9.y0;

/* JADX INFO: renamed from: M3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1201g implements D {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final y0 f14206r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f14207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f14208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W3.e f14209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14212f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f14213g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f14214h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f14215i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f14216j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f14217k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f14218l;
    public final boolean m;
    public final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final v9.L f14219o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ConcurrentHashMap f14220p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f14221q;

    static {
        v9.F f3 = v9.I.f44665Y;
        Object[] objArr = {"file", FirebaseAnalytics.Param.CONTENT, Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "android.resource", "rawresource", "asset"};
        AbstractC5770o.b(6, objArr);
        f14206r = v9.I.q(6, objArr);
    }

    public C1201g() {
        W3.e eVar = new W3.e();
        a("bufferForPlaybackMs", 1000, 0, "0");
        a("bufferForPlaybackForLocalPlaybackMs", 1000, 0, "0");
        a("bufferForPlaybackAfterRebufferMs", 2000, 0, "0");
        a("bufferForPlaybackAfterRebufferForLocalPlaybackMs", 1000, 0, "0");
        a("minBufferMs", 50000, 1000, "bufferForPlaybackMs");
        a("minBufferForLocalPlaybackMs", 1000, 1000, "bufferForPlaybackForLocalPlaybackMs");
        a("minBufferMs", 50000, 2000, "bufferForPlaybackAfterRebufferMs");
        a("minBufferForLocalPlaybackMs", 1000, 1000, "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a("maxBufferMs", 50000, 50000, "minBufferMs");
        a("maxBufferForLocalPlaybackMs", 50000, 1000, "minBufferForLocalPlaybackMs");
        a("backBufferDurationMs", 0, 0, "0");
        this.f14207a = new p0();
        this.f14208b = new n0();
        this.f14209c = eVar;
        long j6 = 50000;
        this.f14210d = I3.M.E(j6);
        long j10 = 1000;
        this.f14211e = I3.M.E(j10);
        this.f14212f = I3.M.E(j6);
        this.f14213g = I3.M.E(j6);
        this.f14214h = I3.M.E(j10);
        this.f14215i = I3.M.E(j10);
        this.f14216j = I3.M.E(2000);
        this.f14217k = I3.M.E(j10);
        this.f14218l = -1;
        this.m = true;
        this.n = I3.M.E(0);
        this.f14220p = new ConcurrentHashMap();
        this.f14219o = v9.L.b(D0.f44642l0);
        this.f14221q = -1L;
    }

    public static void a(String str, int i5, int i10, String str2) {
        AbstractC5506b.e("%s cannot be less than %s", str2, str, i5 >= i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean b(M3.C r15) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.C1201g.b(M3.C):boolean");
    }

    public final void c() {
        int i5 = 0;
        if (this.f14220p.isEmpty()) {
            W3.e eVar = this.f14209c;
            synchronized (eVar) {
                if (eVar.f22742a) {
                    eVar.c(0);
                }
            }
            return;
        }
        W3.e eVar2 = this.f14209c;
        Iterator it = this.f14220p.values().iterator();
        while (it.hasNext()) {
            i5 += ((C1200f) it.next()).f14204c;
        }
        eVar2.c(i5);
    }
}
