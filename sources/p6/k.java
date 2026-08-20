package P6;

import F3.C0484t;
import X1.C1713p;
import android.os.SystemClock;
import android.util.Log;
import f7.C3523g;
import j7.AbstractC3944g;
import j7.C3939b;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.function.Supplier;
import pf.C4669c;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class k implements p, r {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f16317h = Log.isLoggable("Engine", 2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D6.d f16318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4669c f16319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final R6.d f16320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Fg.i f16321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0484t f16322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E2.d f16323f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A4.b f16324g;

    public k(R6.d dVar, C5871h c5871h, S6.d dVar2, S6.d dVar3, S6.d dVar4, S6.d dVar5) {
        this.f16320c = dVar;
        com.google.android.gms.common.k kVar = new com.google.android.gms.common.k(c5871h);
        A4.b bVar = new A4.b(14);
        this.f16324g = bVar;
        synchronized (this) {
            synchronized (bVar) {
                bVar.f145j0 = this;
            }
        }
        this.f16319b = new C4669c(26);
        this.f16318a = new D6.d(23);
        Fg.i iVar = new Fg.i();
        iVar.f6138l0 = k7.d.a(150, new D6.c(iVar, 20));
        iVar.f6132X = dVar2;
        iVar.f6133Y = dVar3;
        iVar.f6134Z = dVar4;
        iVar.f6135i0 = dVar5;
        iVar.f6136j0 = this;
        iVar.f6137k0 = this;
        this.f16321d = iVar;
        this.f16323f = new E2.d(kVar);
        this.f16322e = new C0484t(3);
        dVar.f18650d = this;
    }

    public static void c(String str, long j6, q qVar) {
        StringBuilder sbN = Ka.a.n(str, " in ");
        sbN.append(AbstractC3944g.a(j6));
        sbN.append("ms, key: ");
        sbN.append(qVar);
        Log.v("Engine", sbN.toString());
    }

    public static void f(y yVar) {
        if (!(yVar instanceof s)) {
            throw new IllegalArgumentException("Cannot release anything but an EngineResource");
        }
        ((s) yVar).d();
    }

    public final N4.o a(com.bumptech.glide.f fVar, Object obj, N6.f fVar2, int i5, int i10, Class cls, Class cls2, com.bumptech.glide.g gVar, j jVar, C3939b c3939b, boolean z10, boolean z11, N6.i iVar, boolean z12, boolean z13, C3523g c3523g, J.a aVar) {
        long jElapsedRealtimeNanos;
        if (f16317h) {
            int i11 = AbstractC3944g.f35078b;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } else {
            jElapsedRealtimeNanos = 0;
        }
        this.f16319b.getClass();
        q qVar = new q(obj, fVar2, i5, i10, c3939b, cls, cls2, iVar);
        synchronized (this) {
            try {
                s sVarB = b(qVar, z12, jElapsedRealtimeNanos);
                if (sVarB == null) {
                    return g(fVar, obj, fVar2, i5, i10, cls, cls2, gVar, jVar, c3939b, z10, z11, iVar, z12, z13, c3523g, aVar, qVar, jElapsedRealtimeNanos);
                }
                c3523g.j(sVarB, N6.a.f15027j0, false);
                return null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    public final s b(q qVar, boolean z10, long j6) throws Throwable {
        Throwable th2;
        s sVar;
        Object obj;
        k kVar;
        q qVar2;
        s sVar2;
        if (z10) {
            A4.b bVar = this.f16324g;
            synchronized (bVar) {
                try {
                    C1312a c1312a = (C1312a) ((HashMap) bVar.f143Z).get(qVar);
                    if (c1312a == null) {
                        sVar = null;
                    } else {
                        sVar = (s) c1312a.get();
                        if (sVar == null) {
                            try {
                                bVar.B(c1312a);
                            } catch (Throwable th3) {
                                th2 = th3;
                                while (true) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th4) {
                                        th2 = th4;
                                    }
                                    th2 = th4;
                                }
                            }
                        }
                    }
                    if (sVar != null) {
                        sVar.a();
                    }
                    if (sVar != null) {
                        if (f16317h) {
                            c("Loaded resource from active resources", j6, qVar);
                        }
                        return sVar;
                    }
                    R6.d dVar = this.f16320c;
                    synchronized (dVar) {
                        try {
                            j7.h hVar = (j7.h) ((LinkedHashMap) dVar.f15473c).remove(qVar);
                            if (hVar == null) {
                                obj = null;
                            } else {
                                dVar.f15472b -= (long) hVar.f35080b;
                                obj = hVar.f35079a;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th6) {
                                    th = th6;
                                }
                            }
                        }
                    }
                    y yVar = (y) obj;
                    if (yVar == null) {
                        kVar = this;
                        qVar2 = qVar;
                        sVar2 = null;
                    } else if (yVar instanceof s) {
                        sVar2 = (s) yVar;
                        kVar = this;
                        qVar2 = qVar;
                    } else {
                        kVar = this;
                        qVar2 = qVar;
                        sVar2 = new s(yVar, true, true, qVar2, kVar);
                    }
                    if (sVar2 != null) {
                        sVar2.a();
                        kVar.f16324g.n(qVar2, sVar2);
                    }
                    if (sVar2 != null) {
                        if (f16317h) {
                            c("Loaded resource from cache", j6, qVar2);
                        }
                        return sVar2;
                    }
                } catch (Throwable th7) {
                    th2 = th7;
                }
            }
        }
        return null;
    }

    public final synchronized void d(o oVar, N6.f fVar, s sVar) {
        if (sVar != null) {
            try {
                if (sVar.f16363X) {
                    this.f16324g.n(fVar, sVar);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        D6.d dVar = this.f16318a;
        dVar.getClass();
        oVar.getClass();
        HashMap map = (HashMap) dVar.f3931X;
        if (oVar.equals(map.get(fVar))) {
            map.remove(fVar);
        }
    }

    public final void e(N6.f fVar, s sVar) {
        A4.b bVar = this.f16324g;
        synchronized (bVar) {
            C1312a c1312a = (C1312a) ((HashMap) bVar.f143Z).remove(fVar);
            if (c1312a != null) {
                c1312a.f16248c = null;
                c1312a.clear();
            }
        }
        if (sVar.f16363X) {
        } else {
            this.f16322e.p(sVar, false);
        }
    }

    public final N4.o g(com.bumptech.glide.f fVar, Object obj, N6.f fVar2, int i5, int i10, Class cls, Class cls2, com.bumptech.glide.g gVar, j jVar, Map map, boolean z10, boolean z11, N6.i iVar, boolean z12, boolean z13, C3523g c3523g, Executor executor, q qVar, long j6) {
        o oVar = (o) ((HashMap) this.f16318a.f3931X).get(qVar);
        if (oVar != null) {
            oVar.b(c3523g, executor);
            if (f16317h) {
                c("Added to existing load", j6, qVar);
            }
            return new N4.o(this, c3523g, oVar);
        }
        o oVar2 = (o) ((C1713p) this.f16321d.f6138l0).d();
        synchronized (oVar2) {
            oVar2.f16343p0 = qVar;
            oVar2.f16344q0 = z12;
            oVar2.f16345r0 = z13;
        }
        E2.d dVar = this.f16323f;
        h hVar = (h) ((C1713p) dVar.f4229i0).d();
        int i11 = dVar.f4227Y;
        dVar.f4227Y = i11 + 1;
        g gVar2 = hVar.f16287X;
        com.google.android.gms.common.k kVar = hVar.f16290i0;
        gVar2.f16262c = fVar;
        gVar2.f16263d = obj;
        gVar2.n = fVar2;
        gVar2.f16264e = i5;
        gVar2.f16265f = i10;
        gVar2.f16273p = jVar;
        gVar2.f16266g = cls;
        gVar2.f16267h = kVar;
        gVar2.f16270k = cls2;
        gVar2.f16272o = gVar;
        gVar2.f16268i = iVar;
        gVar2.f16269j = map;
        gVar2.f16274q = z10;
        gVar2.f16275r = z11;
        hVar.f16294m0 = fVar;
        hVar.f16295n0 = fVar2;
        hVar.f16296o0 = gVar;
        hVar.f16297p0 = qVar;
        hVar.f16298q0 = i5;
        hVar.f16299r0 = i10;
        hVar.f16300s0 = jVar;
        hVar.f16301t0 = iVar;
        hVar.f16302u0 = oVar2;
        hVar.f16303v0 = i11;
        hVar.f16286L0 = 1;
        hVar.f16305x0 = obj;
        hVar.f16306y0 = fVar.f28014g;
        hVar.f16307z0 = (Supplier) iVar.c(h.f16276M0);
        D6.d dVar2 = this.f16318a;
        dVar2.getClass();
        ((HashMap) dVar2.f3931X).put(qVar, oVar2);
        oVar2.b(c3523g, executor);
        synchronized (oVar2) {
            oVar2.f16352y0 = hVar;
            int iH = hVar.h(1);
            ((iH == 2 || iH == 3) ? oVar2.f16339l0 : oVar2.f16345r0 ? oVar2.f16341n0 : oVar2.f16340m0).execute(hVar);
        }
        if (f16317h) {
            c("Started new load", j6, qVar);
        }
        return new N4.o(this, c3523g, oVar2);
    }
}
