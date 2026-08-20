package W3;

import B2.RunnableC0231a;
import I3.AbstractC0881a;
import I3.G;
import I3.u;
import I3.w;
import K3.D;
import K4.V;
import android.content.Context;
import androidx.work.multiprocess.RemoteWorkManager;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import v9.AbstractC5770o;
import v9.I;
import v9.L;
import v9.y0;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final class g implements d, D {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final y0 f22749p = I.y(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final y0 f22750q = I.y(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final y0 f22751r = I.y(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final y0 f22752s = I.y(2500000L, 1700000L, Long.valueOf(RemoteWorkManager.MAX_SESSION_TIMEOUT_MILLIS), 970000L, 680000L);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final y0 f22753t = I.y(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final y0 f22754u = I.y(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static g f22755v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f22756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f22757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rg.o f22758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final G f22759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f22760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f22761f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22762g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f22763h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f22764i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f22765j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f22766k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f22767l;
    public long m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f22768o;

    public g(Context context, HashMap map) {
        boolean z10;
        G g10 = G.f9523a;
        this.f22756a = context == null ? null : context.getApplicationContext();
        this.f22757b = L.b(map);
        this.f22758c = new Rg.o(7);
        this.f22761f = new o();
        this.f22759d = g10;
        this.f22760e = true;
        if (context == null) {
            this.n = 0;
            this.f22767l = 1000000L;
            return;
        }
        w wVarA = w.a(context);
        int iB = wVarA.b();
        this.n = iB;
        this.f22767l = a(iB);
        f fVar = new f(this);
        Executor executorF = AbstractC0881a.f();
        CopyOnWriteArrayList<u> copyOnWriteArrayList = wVarA.f9624b;
        for (u uVar : copyOnWriteArrayList) {
            if (uVar.f9618a.get() == null) {
                copyOnWriteArrayList.remove(uVar);
            }
        }
        u uVar2 = new u(wVarA, fVar, executorF);
        synchronized (wVarA.f9625c) {
            wVarA.f9624b.add(uVar2);
            z10 = wVarA.f9627e;
        }
        if (z10) {
            uVar2.f9619b.execute(new RunnableC0231a(uVar2, 11));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:1149:0x1225  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long a(int r18) {
        /*
            Method dump skipped, instruction units count: 8770
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: W3.g.a(int):long");
    }

    public final void b(int i5, long j6, long j10) {
        final int i10;
        final long j11;
        final long j12;
        if (i5 == 0 && j6 == 0 && j10 == this.m) {
            return;
        }
        this.m = j10;
        for (final c cVar : (CopyOnWriteArrayList) this.f22758c.f19900Y) {
            if (cVar.f22741c) {
                i10 = i5;
                j11 = j6;
                j12 = j10;
            } else {
                i10 = i5;
                j11 = j6;
                j12 = j10;
                cVar.f22739a.post(new Runnable() { // from class: W3.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        N3.d dVar = cVar.f22740b;
                        O o10 = dVar.f14873d;
                        N3.a aVarX = dVar.X(((I) o10.f46240b).isEmpty() ? null : (T3.D) AbstractC5770o.k((I) o10.f46240b));
                        dVar.a0(aVarX, 1006, new V(aVarX, i10, j11, j12));
                    }
                });
            }
            i5 = i10;
            j6 = j11;
            j10 = j12;
        }
    }
}
