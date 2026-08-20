package P6;

import X1.C1713p;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import j7.AbstractC3944g;
import j7.C3939b;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.function.Supplier;
import ma.C4316a;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e, Runnable, Comparable, k7.b {

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final N6.h f16276M0 = new N6.h("glide_thread_priority_override", null, N6.h.f15035e);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public Thread f16277A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public N6.f f16278B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public N6.f f16279C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public Object f16280D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public N6.a f16281E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public com.bumptech.glide.load.data.d f16282F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public volatile f f16283G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public volatile boolean f16284H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public volatile boolean f16285I0;
    public boolean J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f16286L0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final com.google.android.gms.common.k f16290i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final O2.c f16291j0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public com.bumptech.glide.f f16294m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public N6.f f16295n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public com.bumptech.glide.g f16296o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public q f16297p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f16298q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f16299r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public j f16300s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public N6.i f16301t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public o f16302u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f16303v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public long f16304w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Object f16305x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public V2.e f16306y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public Supplier f16307z0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final g f16287X = new g();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f16288Y = new ArrayList();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final k7.e f16289Z = new k7.e();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final N4.o f16292k0 = new N4.o(11, false);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C.c f16293l0 = new C.c();

    public h(com.google.android.gms.common.k kVar, C1713p c1713p) {
        this.f16290i0 = kVar;
        this.f16291j0 = c1713p;
    }

    @Override // k7.b
    public final k7.e a() {
        return this.f16289Z;
    }

    @Override // P6.e
    public final void b(N6.f fVar, Exception exc, com.bumptech.glide.load.data.d dVar, N6.a aVar) {
        dVar.b();
        u uVar = new u("Fetching data failed", Collections.singletonList(exc));
        Class clsA = dVar.a();
        uVar.f16374Y = fVar;
        uVar.f16375Z = aVar;
        uVar.f16376i0 = clsA;
        this.f16288Y.add(uVar);
        if (Thread.currentThread() != this.f16277A0) {
            l(2);
        } else {
            n();
        }
    }

    @Override // P6.e
    public final void c(N6.f fVar, Object obj, com.bumptech.glide.load.data.d dVar, N6.a aVar, N6.f fVar2) {
        this.f16278B0 = fVar;
        this.f16280D0 = obj;
        this.f16282F0 = dVar;
        this.f16281E0 = aVar;
        this.f16279C0 = fVar2;
        this.J0 = fVar != this.f16287X.a().get(0);
        if (Thread.currentThread() != this.f16277A0) {
            l(3);
        } else {
            f();
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        int iOrdinal = this.f16296o0.ordinal() - hVar.f16296o0.ordinal();
        return iOrdinal == 0 ? this.f16303v0 - hVar.f16303v0 : iOrdinal;
    }

    public final y d(com.bumptech.glide.load.data.d dVar, Object obj, N6.a aVar) {
        if (obj == null) {
            return null;
        }
        try {
            int i5 = AbstractC3944g.f35078b;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            y yVarE = e(obj, aVar);
            if (Log.isLoggable("DecodeJob", 2)) {
                i("Decoded result " + yVarE, jElapsedRealtimeNanos, null);
            }
            return yVarE;
        } finally {
            dVar.b();
        }
    }

    public final y e(Object obj, N6.a aVar) {
        Class<?> cls = obj.getClass();
        g gVar = this.f16287X;
        w wVarC = gVar.c(cls);
        N6.i iVar = this.f16301t0;
        boolean z10 = aVar == N6.a.f15026i0 || gVar.f16275r;
        N6.h hVar = W6.n.f22864i;
        Boolean bool = (Boolean) iVar.c(hVar);
        if (bool == null || (bool.booleanValue() && !z10)) {
            iVar = new N6.i();
            C3939b c3939b = this.f16301t0.f15040b;
            C3939b c3939b2 = iVar.f15040b;
            c3939b2.h(c3939b);
            c3939b2.put(hVar, Boolean.valueOf(z10));
        }
        N6.i iVar2 = iVar;
        com.bumptech.glide.load.data.f fVarG = this.f16294m0.a().g(obj);
        try {
            return wVarC.a(this.f16298q0, this.f16299r0, new L2.b(10, this, aVar, false), iVar2, fVarG);
        } finally {
            fVarG.b();
        }
    }

    public final void f() {
        y yVarD;
        boolean zB;
        Supplier supplier;
        if (Log.isLoggable("DecodeJob", 2)) {
            i("Retrieved data", this.f16304w0, "data: " + this.f16280D0 + ", cache key: " + this.f16278B0 + ", fetcher: " + this.f16282F0);
        }
        x xVar = null;
        if (((Map) this.f16306y0.f22335Y).containsKey(com.bumptech.glide.d.class) && (supplier = this.f16307z0) != null && supplier.get() != null) {
            try {
                Process.setThreadPriority(Process.myTid(), ((Integer) this.f16307z0.get()).intValue());
            } catch (IllegalArgumentException | SecurityException e10) {
                this.f16307z0 = null;
                if (Log.isLoggable("DecodeJob", 2)) {
                    Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e10);
                }
            }
        }
        try {
            yVarD = d(this.f16282F0, this.f16280D0, this.f16281E0);
        } catch (u e11) {
            N6.f fVar = this.f16279C0;
            N6.a aVar = this.f16281E0;
            e11.f16374Y = fVar;
            e11.f16375Z = aVar;
            e11.f16376i0 = null;
            this.f16288Y.add(e11);
            yVarD = null;
        }
        if (yVarD == null) {
            n();
            return;
        }
        N6.a aVar2 = this.f16281E0;
        boolean z10 = this.J0;
        if (yVarD instanceof v) {
            ((v) yVarD).a();
        }
        if (((x) this.f16292k0.f14979i0) != null) {
            xVar = (x) x.f16381j0.d();
            xVar.f16385i0 = false;
            xVar.f16384Z = true;
            xVar.f16383Y = yVarD;
            yVarD = xVar;
        }
        if (((Map) this.f16306y0.f22335Y).containsKey(com.bumptech.glide.d.class)) {
            m();
        }
        p();
        o oVar = this.f16302u0;
        synchronized (oVar) {
            oVar.f16346s0 = yVarD;
            oVar.f16347t0 = aVar2;
            oVar.f16332A0 = z10;
        }
        synchronized (oVar) {
            try {
                oVar.f16334Y.a();
                if (oVar.f16353z0) {
                    oVar.f16346s0.b();
                    oVar.g();
                } else {
                    if (oVar.f16333X.f16330X.isEmpty()) {
                        throw new IllegalStateException("Received a resource without any callbacks to notify");
                    }
                    if (oVar.f16348u0) {
                        throw new IllegalStateException("Already have resource");
                    }
                    C4316a c4316a = oVar.f16337j0;
                    y yVar = oVar.f16346s0;
                    boolean z11 = oVar.f16344q0;
                    q qVar = oVar.f16343p0;
                    r rVar = oVar.f16335Z;
                    c4316a.getClass();
                    oVar.f16351x0 = new s(yVar, z11, true, qVar, rVar);
                    oVar.f16348u0 = true;
                    n nVar = oVar.f16333X;
                    nVar.getClass();
                    ArrayList<m> arrayList = new ArrayList(nVar.f16330X);
                    oVar.e(arrayList.size() + 1);
                    ((k) oVar.f16338k0).d(oVar, oVar.f16343p0, oVar.f16351x0);
                    for (m mVar : arrayList) {
                        mVar.f16329b.execute(new l(oVar, mVar.f16328a, 1));
                    }
                    oVar.d();
                }
            } finally {
            }
        }
        this.K0 = 5;
        try {
            N4.o oVar2 = this.f16292k0;
            if (((x) oVar2.f14979i0) != null) {
                com.google.android.gms.common.k kVar = this.f16290i0;
                N6.i iVar = this.f16301t0;
                oVar2.getClass();
                try {
                    kVar.a().b((N6.f) oVar2.f14978Z, new N4.o((N6.l) oVar2.f14977Y, (x) oVar2.f14979i0, iVar, 10));
                    ((x) oVar2.f14979i0).d();
                } catch (Throwable th2) {
                    ((x) oVar2.f14979i0).d();
                    throw th2;
                }
            }
            C.c cVar = this.f16293l0;
            synchronized (cVar) {
                cVar.f3279b = true;
                zB = cVar.b();
            }
            if (zB) {
                k();
            }
        } finally {
            if (xVar != null) {
                xVar.d();
            }
        }
    }

    public final f g() {
        int iL = AbstractC6017p.l(this.K0);
        g gVar = this.f16287X;
        if (iL == 1) {
            return new z(gVar, this);
        }
        if (iL == 2) {
            return new C1314c(gVar.a(), gVar, this);
        }
        if (iL == 3) {
            return new C(gVar, this);
        }
        if (iL == 5) {
            return null;
        }
        throw new IllegalStateException("Unrecognized stage: ".concat(Ka.a.s(this.K0)));
    }

    public final int h(int i5) {
        boolean z10;
        boolean z11;
        int iL = AbstractC6017p.l(i5);
        if (iL == 0) {
            switch (this.f16300s0.f16316a) {
                case 0:
                case 1:
                    z10 = false;
                    break;
                default:
                    z10 = true;
                    break;
            }
            if (z10) {
                return 2;
            }
            return h(2);
        }
        if (iL != 1) {
            if (iL == 2) {
                return 4;
            }
            if (iL == 3 || iL == 5) {
                return 6;
            }
            throw new IllegalArgumentException("Unrecognized stage: ".concat(Ka.a.s(i5)));
        }
        switch (this.f16300s0.f16316a) {
            case 0:
                z11 = false;
                break;
            case 1:
            default:
                z11 = true;
                break;
        }
        if (z11) {
            return 3;
        }
        return h(3);
    }

    public final void i(String str, long j6, String str2) {
        StringBuilder sbN = Ka.a.n(str, " in ");
        sbN.append(AbstractC3944g.a(j6));
        sbN.append(", load key: ");
        sbN.append(this.f16297p0);
        sbN.append(str2 != null ? ", ".concat(str2) : BuildConfig.FLAVOR);
        sbN.append(", thread: ");
        sbN.append(Thread.currentThread().getName());
        Log.v("DecodeJob", sbN.toString());
    }

    public final void j() {
        boolean zB;
        if (((Map) this.f16306y0.f22335Y).containsKey(com.bumptech.glide.d.class)) {
            m();
        }
        p();
        u uVar = new u("Failed to load resource", new ArrayList(this.f16288Y));
        o oVar = this.f16302u0;
        synchronized (oVar) {
            oVar.f16349v0 = uVar;
        }
        synchronized (oVar) {
            try {
                oVar.f16334Y.a();
                if (oVar.f16353z0) {
                    oVar.g();
                } else {
                    if (oVar.f16333X.f16330X.isEmpty()) {
                        throw new IllegalStateException("Received an exception without any callbacks to notify");
                    }
                    if (oVar.f16350w0) {
                        throw new IllegalStateException("Already failed once");
                    }
                    oVar.f16350w0 = true;
                    q qVar = oVar.f16343p0;
                    n nVar = oVar.f16333X;
                    nVar.getClass();
                    ArrayList<m> arrayList = new ArrayList(nVar.f16330X);
                    oVar.e(arrayList.size() + 1);
                    ((k) oVar.f16338k0).d(oVar, qVar, null);
                    for (m mVar : arrayList) {
                        mVar.f16329b.execute(new l(oVar, mVar.f16328a, 0));
                    }
                    oVar.d();
                }
            } finally {
            }
        }
        C.c cVar = this.f16293l0;
        synchronized (cVar) {
            cVar.f3280c = true;
            zB = cVar.b();
        }
        if (zB) {
            k();
        }
    }

    public final void k() {
        C.c cVar = this.f16293l0;
        synchronized (cVar) {
            cVar.f3279b = false;
            cVar.f3278a = false;
            cVar.f3280c = false;
        }
        N4.o oVar = this.f16292k0;
        oVar.f14978Z = null;
        oVar.f14977Y = null;
        oVar.f14979i0 = null;
        g gVar = this.f16287X;
        gVar.f16262c = null;
        gVar.f16263d = null;
        gVar.n = null;
        gVar.f16266g = null;
        gVar.f16270k = null;
        gVar.f16268i = null;
        gVar.f16272o = null;
        gVar.f16269j = null;
        gVar.f16273p = null;
        gVar.f16260a.clear();
        gVar.f16271l = false;
        gVar.f16261b.clear();
        gVar.m = false;
        this.f16284H0 = false;
        this.f16294m0 = null;
        this.f16295n0 = null;
        this.f16301t0 = null;
        this.f16296o0 = null;
        this.f16297p0 = null;
        this.f16302u0 = null;
        this.K0 = 0;
        this.f16283G0 = null;
        this.f16277A0 = null;
        this.f16278B0 = null;
        this.f16280D0 = null;
        this.f16281E0 = null;
        this.f16282F0 = null;
        this.f16304w0 = 0L;
        this.f16285I0 = false;
        this.f16305x0 = null;
        this.f16288Y.clear();
        this.f16291j0.a(this);
    }

    public final void l(int i5) {
        this.f16286L0 = i5;
        o oVar = this.f16302u0;
        (oVar.f16345r0 ? oVar.f16341n0 : oVar.f16340m0).execute(this);
    }

    public final void m() {
        if (!((Map) this.f16306y0.f22335Y).containsKey(com.bumptech.glide.d.class)) {
            throw new IllegalStateException("OverrideGlideThreadPriority experiment is not enabled.");
        }
        Supplier supplier = this.f16307z0;
        if (supplier == null || supplier.get() == null) {
            return;
        }
        try {
            Process.setThreadPriority(Process.myTid(), 9);
        } catch (IllegalArgumentException | SecurityException e10) {
            this.f16307z0 = null;
            if (Log.isLoggable("DecodeJob", 2)) {
                Log.v("DecodeJob", "Failed to set thread priority; using default priority for any subsequent jobs.", e10);
            }
        }
    }

    public final void n() {
        this.f16277A0 = Thread.currentThread();
        int i5 = AbstractC3944g.f35078b;
        this.f16304w0 = SystemClock.elapsedRealtimeNanos();
        boolean zA = false;
        while (!this.f16285I0 && this.f16283G0 != null && !(zA = this.f16283G0.a())) {
            this.K0 = h(this.K0);
            this.f16283G0 = g();
            if (this.K0 == 4) {
                l(2);
                return;
            }
        }
        if ((this.K0 == 6 || this.f16285I0) && !zA) {
            j();
        }
    }

    public final void o() {
        int iL = AbstractC6017p.l(this.f16286L0);
        if (iL == 0) {
            this.K0 = h(1);
            this.f16283G0 = g();
            n();
        } else if (iL == 1) {
            n();
        } else if (iL == 2) {
            f();
        } else {
            int i5 = this.f16286L0;
            throw new IllegalStateException("Unrecognized run reason: ".concat(i5 != 1 ? i5 != 2 ? i5 != 3 ? "null" : "DECODE_DATA" : "SWITCH_TO_SOURCE_SERVICE" : "INITIALIZE"));
        }
    }

    public final void p() {
        this.f16289Z.a();
        if (this.f16284H0) {
            throw new IllegalStateException("Already notified", this.f16288Y.isEmpty() ? null : (Throwable) AbstractC4472a.d(1, this.f16288Y));
        }
        this.f16284H0 = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.bumptech.glide.load.data.d dVar = this.f16282F0;
        try {
            try {
                if (this.f16285I0) {
                    j();
                    if (dVar != null) {
                        dVar.b();
                        return;
                    }
                    return;
                }
                o();
                if (dVar != null) {
                    dVar.b();
                }
            } catch (Throwable th2) {
                if (dVar != null) {
                    dVar.b();
                }
                throw th2;
            }
        } catch (C1313b e10) {
            throw e10;
        } catch (Throwable th3) {
            if (Log.isLoggable("DecodeJob", 3)) {
                Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.f16285I0 + ", stage: " + Ka.a.s(this.K0), th3);
            }
            if (this.K0 != 5) {
                this.f16288Y.add(th3);
                j();
            }
            if (!this.f16285I0) {
                throw th3;
            }
            throw th3;
        }
    }
}
