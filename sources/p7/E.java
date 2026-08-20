package P7;

import a0.C1799b;
import a0.C1801d;
import a0.C1802e;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.measurement.Z2;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import w5.C5871h;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class E extends GoogleApiClient implements S {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public Integer f16422A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final c0 f16423B0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ReentrantLock f16424Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final R7.v f16425Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public U f16426i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f16427j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Context f16428k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Looper f16429l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final LinkedList f16430m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f16431n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f16432o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final long f16433p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C f16434q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final com.google.android.gms.common.e f16435r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public Q f16436s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C1802e f16437t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public Set f16438u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final Fg.i f16439v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final C1802e f16440w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final D8.b f16441x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final I7.j f16442y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final ArrayList f16443z0;

    public E(Context context, ReentrantLock reentrantLock, Looper looper, Fg.i iVar, C1802e c1802e, ArrayList arrayList, ArrayList arrayList2, C1802e c1802e2, int i5, ArrayList arrayList3) {
        com.google.android.gms.common.e eVar = com.google.android.gms.common.e.f28193d;
        D8.b bVar = D8.c.f3936a;
        this.f16426i0 = null;
        this.f16430m0 = new LinkedList();
        this.f16432o0 = 120000L;
        this.f16433p0 = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        this.f16438u0 = new HashSet();
        this.f16442y0 = new I7.j(20);
        this.f16422A0 = null;
        C5871h c5871h = new C5871h(this);
        this.f16428k0 = context;
        this.f16424Y = reentrantLock;
        this.f16425Z = new R7.v(looper, c5871h);
        this.f16429l0 = looper;
        this.f16434q0 = new C(this, looper, 0);
        this.f16435r0 = eVar;
        this.f16427j0 = -1;
        this.f16440w0 = c1802e;
        this.f16437t0 = c1802e2;
        this.f16443z0 = arrayList3;
        this.f16423B0 = new c0(0);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            O7.k kVar = (O7.k) it.next();
            R7.v vVar = this.f16425Z;
            vVar.getClass();
            R7.E.g(kVar);
            synchronized (vVar.f18792n0) {
                try {
                    if (vVar.f18785Y.contains(kVar)) {
                        Log.w("GmsClientEvents", "registerConnectionCallbacks(): listener " + String.valueOf(kVar) + " is already registered");
                    } else {
                        vVar.f18785Y.add(kVar);
                    }
                } finally {
                }
            }
            if (((E) vVar.f18784X.f45076X).e()) {
                Z2 z22 = vVar.f18791m0;
                z22.sendMessage(z22.obtainMessage(1, kVar));
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            O7.l lVar = (O7.l) it2.next();
            R7.v vVar2 = this.f16425Z;
            vVar2.getClass();
            R7.E.g(lVar);
            synchronized (vVar2.f18792n0) {
                try {
                    if (vVar2.f18787i0.contains(lVar)) {
                        Log.w("GmsClientEvents", "registerConnectionFailedListener(): listener " + String.valueOf(lVar) + " is already registered");
                    } else {
                        vVar2.f18787i0.add(lVar);
                    }
                } finally {
                }
            }
        }
        this.f16439v0 = iVar;
        this.f16441x0 = bVar;
    }

    public static int h(Collection collection, boolean z10) {
        Iterator it = collection.iterator();
        boolean zO = false;
        boolean zA = false;
        while (it.hasNext()) {
            O7.c cVar = (O7.c) it.next();
            zO |= cVar.o();
            zA |= cVar.a();
        }
        if (zO) {
            return (zA && z10) ? 2 : 1;
        }
        return 3;
    }

    public static /* bridge */ /* synthetic */ void i(E e10) {
        e10.f16424Y.lock();
        try {
            if (e10.f16431n0) {
                e10.l();
            }
        } finally {
            e10.f16424Y.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final AbstractC1319e a(AbstractC1319e abstractC1319e) {
        C1802e c1802e = this.f16437t0;
        O7.e eVar = abstractC1319e.n;
        R7.E.b(c1802e.containsKey(abstractC1319e.m), "GoogleApiClient is not configured to use " + (eVar != null ? eVar.f15792c : "the API") + " required for this call.");
        this.f16424Y.lock();
        try {
            U u6 = this.f16426i0;
            if (u6 == null) {
                throw new IllegalStateException("GoogleApiClient is not connected yet.");
            }
            if (this.f16431n0) {
                this.f16430m0.add(abstractC1319e);
                while (!this.f16430m0.isEmpty()) {
                    AbstractC1319e abstractC1319e2 = (AbstractC1319e) this.f16430m0.remove();
                    c0 c0Var = this.f16423B0;
                    ((Set) c0Var.f16511X).add(abstractC1319e2);
                    abstractC1319e2.f28164e.set((b0) c0Var.f16512Y);
                    abstractC1319e2.k(Status.f28152l0);
                }
            } else {
                abstractC1319e = u6.b(abstractC1319e);
            }
            this.f16424Y.unlock();
            return abstractC1319e;
        } catch (Throwable th2) {
            this.f16424Y.unlock();
            throw th2;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final O7.c b() {
        O7.c cVar = (O7.c) this.f16437t0.get(y8.b.f46616c);
        R7.E.h(cVar, "Appropriate Api was not requested.");
        return cVar;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Context c() {
        return this.f16428k0;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void connect() {
        ReentrantLock reentrantLock = this.f16424Y;
        reentrantLock.lock();
        try {
            int i5 = 2;
            boolean z10 = false;
            if (this.f16427j0 >= 0) {
                R7.E.j(this.f16422A0 != null, "Sign-in mode should have been set explicitly by auto-manage.");
            } else {
                Integer num = this.f16422A0;
                if (num == null) {
                    this.f16422A0 = Integer.valueOf(h(this.f16437t0.values(), false));
                } else if (num.intValue() == 2) {
                    throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
                }
            }
            Integer num2 = this.f16422A0;
            R7.E.g(num2);
            int iIntValue = num2.intValue();
            reentrantLock.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i5 = iIntValue;
                    }
                    R7.E.b(z10, "Illegal sign-in mode: " + i5);
                    k(i5);
                    l();
                    reentrantLock.unlock();
                    return;
                }
                i5 = iIntValue;
                R7.E.b(z10, "Illegal sign-in mode: " + i5);
                k(i5);
                l();
                reentrantLock.unlock();
                return;
            } finally {
                reentrantLock.unlock();
            }
            z10 = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Looper d() {
        return this.f16429l0;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void disconnect() {
        LinkedList<AbstractC1319e> linkedList = this.f16430m0;
        ReentrantLock reentrantLock = this.f16424Y;
        reentrantLock.lock();
        try {
            this.f16423B0.a();
            U u6 = this.f16426i0;
            if (u6 != null) {
                u6.f();
            }
            Set<C1326l> set = (Set) this.f16442y0.f9934Y;
            for (C1326l c1326l : set) {
                c1326l.f16557b = null;
                c1326l.f16558c = null;
            }
            set.clear();
            for (AbstractC1319e abstractC1319e : linkedList) {
                abstractC1319e.f28164e.set(null);
                abstractC1319e.c();
            }
            linkedList.clear();
            if (this.f16426i0 != null) {
                j();
                R7.v vVar = this.f16425Z;
                vVar.f18788j0 = false;
                vVar.f18789k0.incrementAndGet();
            }
            reentrantLock.unlock();
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final boolean e() {
        U u6 = this.f16426i0;
        return u6 != null && u6.d();
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final boolean f(I7.d dVar) {
        U u6 = this.f16426i0;
        return u6 != null && u6.c(dVar);
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void g() {
        U u6 = this.f16426i0;
        if (u6 != null) {
            u6.e();
        }
    }

    public final boolean j() {
        if (!this.f16431n0) {
            return false;
        }
        this.f16431n0 = false;
        this.f16434q0.removeMessages(2);
        this.f16434q0.removeMessages(1);
        Q q10 = this.f16436s0;
        if (q10 != null) {
            q10.a();
            this.f16436s0 = null;
        }
        return true;
    }

    public final void k(int i5) {
        ReentrantLock reentrantLock;
        Integer num = this.f16422A0;
        if (num == null) {
            this.f16422A0 = Integer.valueOf(i5);
        } else if (num.intValue() != i5) {
            int iIntValue = this.f16422A0.intValue();
            throw new IllegalStateException(AbstractC6017p.g(new StringBuilder("Cannot use sign-in mode: "), i5 != 1 ? i5 != 2 ? i5 != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED", ". Mode was already set to ", iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL" : "SIGN_IN_MODE_REQUIRED"));
        }
        if (this.f16426i0 != null) {
            return;
        }
        C1802e c1802e = this.f16437t0;
        boolean zO = false;
        boolean zA = false;
        for (O7.c cVar : (C1801d) c1802e.values()) {
            zO |= cVar.o();
            zA |= cVar.a();
        }
        int iIntValue2 = this.f16422A0.intValue();
        ArrayList arrayList = this.f16443z0;
        C1802e c1802e2 = this.f16440w0;
        ReentrantLock reentrantLock2 = this.f16424Y;
        if (iIntValue2 == 1) {
            reentrantLock = reentrantLock2;
            if (!zO) {
                throw new IllegalStateException("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
            }
            if (zA) {
                throw new IllegalStateException("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            c1802e = c1802e;
        } else {
            if (iIntValue2 == 2 && zO) {
                C1802e c1802e3 = new C1802e(0);
                C1802e c1802e4 = new C1802e(0);
                O7.c cVar2 = null;
                for (Map.Entry entry : (Zg.H) c1802e.entrySet()) {
                    O7.c cVar3 = (O7.c) entry.getValue();
                    if (true == cVar3.a()) {
                        cVar2 = cVar3;
                    }
                    if (cVar3.o()) {
                        c1802e3.put((O7.d) entry.getKey(), cVar3);
                    } else {
                        c1802e4.put((O7.d) entry.getKey(), cVar3);
                    }
                }
                R7.E.j(!c1802e3.isEmpty(), "CompositeGoogleApiClient should not be used without any APIs that require sign-in.");
                C1802e c1802e5 = new C1802e(0);
                C1802e c1802e6 = new C1802e(0);
                for (O7.e eVar : (C1799b) c1802e2.keySet()) {
                    O7.d dVar = eVar.f15791b;
                    if (c1802e3.containsKey(dVar)) {
                        c1802e5.put(eVar, (Boolean) c1802e2.get(eVar));
                    } else {
                        if (!c1802e4.containsKey(dVar)) {
                            throw new IllegalStateException("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                        }
                        c1802e6.put(eVar, (Boolean) c1802e2.get(eVar));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    j0 j0Var = (j0) arrayList.get(i10);
                    if (c1802e5.containsKey(j0Var.f16551g)) {
                        arrayList2.add(j0Var);
                    } else {
                        if (!c1802e6.containsKey(j0Var.f16551g)) {
                            throw new IllegalStateException("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                        }
                        arrayList3.add(j0Var);
                    }
                }
                this.f16426i0 = new C1331q(this.f16428k0, this, reentrantLock2, this.f16429l0, this.f16435r0, c1802e3, c1802e4, this.f16439v0, this.f16441x0, cVar2, arrayList2, arrayList3, c1802e5, c1802e6);
                return;
            }
            reentrantLock = reentrantLock2;
        }
        this.f16426i0 = new H(this.f16428k0, this, reentrantLock, this.f16429l0, this.f16435r0, c1802e, this.f16439v0, c1802e2, this.f16441x0, arrayList, this);
    }

    public final void l() {
        this.f16425Z.f18788j0 = true;
        U u6 = this.f16426i0;
        R7.E.g(u6);
        u6.a();
    }

    @Override // P7.S
    public final void m(int i5) {
        if (i5 == 1) {
            if (!this.f16431n0) {
                this.f16431n0 = true;
                if (this.f16436s0 == null) {
                    try {
                        com.google.android.gms.common.e eVar = this.f16435r0;
                        Context applicationContext = this.f16428k0.getApplicationContext();
                        D d2 = new D(this);
                        eVar.getClass();
                        this.f16436s0 = com.google.android.gms.common.e.f(applicationContext, d2);
                    } catch (SecurityException unused) {
                    }
                }
                C c10 = this.f16434q0;
                c10.sendMessageDelayed(c10.obtainMessage(1), this.f16432o0);
                C c11 = this.f16434q0;
                c11.sendMessageDelayed(c11.obtainMessage(2), this.f16433p0);
            }
            i5 = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) ((Set) this.f16423B0.f16511X).toArray(new BasePendingResult[0])) {
            basePendingResult.e(c0.f16510Z);
        }
        R7.v vVar = this.f16425Z;
        if (Looper.myLooper() != vVar.f18791m0.getLooper()) {
            throw new IllegalStateException("onUnintentionalDisconnection must only be called on the Handler thread");
        }
        vVar.f18791m0.removeMessages(1);
        synchronized (vVar.f18792n0) {
            try {
                vVar.f18790l0 = true;
                ArrayList<O7.k> arrayList = new ArrayList(vVar.f18785Y);
                int i10 = vVar.f18789k0.get();
                for (O7.k kVar : arrayList) {
                    if (!vVar.f18788j0 || vVar.f18789k0.get() != i10) {
                        break;
                    } else if (vVar.f18785Y.contains(kVar)) {
                        kVar.onConnectionSuspended(i5);
                    }
                }
                vVar.f18786Z.clear();
                vVar.f18790l0 = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        R7.v vVar2 = this.f16425Z;
        vVar2.f18788j0 = false;
        vVar2.f18789k0.incrementAndGet();
        if (i5 == 2) {
            l();
        }
    }

    @Override // P7.S
    public final void p(Bundle bundle) {
        while (!this.f16430m0.isEmpty()) {
            a((AbstractC1319e) this.f16430m0.remove());
        }
        R7.v vVar = this.f16425Z;
        if (Looper.myLooper() != vVar.f18791m0.getLooper()) {
            throw new IllegalStateException("onConnectionSuccess must only be called on the Handler thread");
        }
        synchronized (vVar.f18792n0) {
            try {
                R7.E.i(!vVar.f18790l0);
                vVar.f18791m0.removeMessages(1);
                vVar.f18790l0 = true;
                R7.E.i(vVar.f18786Z.isEmpty());
                ArrayList<O7.k> arrayList = new ArrayList(vVar.f18785Y);
                int i5 = vVar.f18789k0.get();
                for (O7.k kVar : arrayList) {
                    if (!vVar.f18788j0 || !((E) vVar.f18784X.f45076X).e() || vVar.f18789k0.get() != i5) {
                        break;
                    } else if (!vVar.f18786Z.contains(kVar)) {
                        kVar.onConnected(bundle);
                    }
                }
                vVar.f18786Z.clear();
                vVar.f18790l0 = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // P7.S
    public final void x(com.google.android.gms.common.b bVar) {
        com.google.android.gms.common.e eVar = this.f16435r0;
        Context context = this.f16428k0;
        int i5 = bVar.f28173Y;
        eVar.getClass();
        if (!com.google.android.gms.common.i.isPlayServicesPossiblyUpdating(context, i5)) {
            j();
        }
        if (this.f16431n0) {
            return;
        }
        R7.v vVar = this.f16425Z;
        if (Looper.myLooper() != vVar.f18791m0.getLooper()) {
            throw new IllegalStateException("onConnectionFailure must only be called on the Handler thread");
        }
        vVar.f18791m0.removeMessages(1);
        synchronized (vVar.f18792n0) {
            try {
                ArrayList<O7.l> arrayList = new ArrayList(vVar.f18787i0);
                int i10 = vVar.f18789k0.get();
                for (O7.l lVar : arrayList) {
                    if (vVar.f18788j0 && vVar.f18789k0.get() == i10) {
                        if (vVar.f18787i0.contains(lVar)) {
                            lVar.onConnectionFailed(bVar);
                        }
                    }
                }
            } finally {
            }
        }
        R7.v vVar2 = this.f16425Z;
        vVar2.f18788j0 = false;
        vVar2.f18789k0.incrementAndGet();
    }
}
