package P7;

import A8.C0171h0;
import A8.RunnableC0188n;
import R7.AbstractC1470f;
import X1.C1713p;
import a0.C1802e;
import a0.C1803f;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.BinderC2323j5;
import com.google.android.gms.internal.measurement.C2343l5;
import com.google.android.gms.internal.measurement.C2353m5;
import com.google.android.gms.internal.measurement.C2363n5;
import com.google.android.gms.internal.measurement.R2;
import com.google.android.gms.internal.measurement.Z2;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class K implements O7.k, O7.l {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O7.c f16460h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1316b f16461i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c0 f16462j;
    public final int m;
    public final a0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f16465o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ C1321g f16469s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedList f16459g = new LinkedList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashSet f16463k = new HashSet();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f16464l = new HashMap();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f16466p = new ArrayList();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.google.android.gms.common.b f16467q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16468r = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public K(C1321g c1321g, O7.j jVar) {
        this.f16469s = c1321g;
        Looper looper = c1321g.f16542s0.getLooper();
        N4.o oVarA = jVar.a();
        C1803f c1803f = (C1803f) oVarA.f14978Z;
        String str = (String) oVarA.f14977Y;
        String str2 = (String) oVarA.f14979i0;
        D8.a aVar = D8.a.f3934X;
        Fg.i iVar = new Fg.i(c1803f, (C1802e) null, str, str2, aVar);
        D8.b bVar = jVar.f15807c.f15790a;
        R7.E.g(bVar);
        O7.c cVarA = bVar.a(jVar.f15805a, looper, iVar, jVar.f15808d, this, this);
        String str3 = jVar.f15806b;
        if (str3 != null && (cVarA instanceof AbstractC1470f)) {
            ((AbstractC1470f) cVarA).f18701C0 = str3;
        }
        if (str3 != null && (cVarA instanceof AbstractServiceConnectionC1327m)) {
            A0.c.u(cVarA);
            throw null;
        }
        this.f16460h = cVarA;
        this.f16461i = jVar.f15809e;
        this.f16462j = new c0(2);
        this.m = jVar.f15811g;
        if (!cVarA.o()) {
            this.n = null;
            return;
        }
        Context context = c1321g.f16533j0;
        Z2 z22 = c1321g.f16542s0;
        N4.o oVarA2 = jVar.a();
        this.n = new a0(context, z22, new Fg.i((C1803f) oVarA2.f14978Z, (C1802e) null, (String) oVarA2.f14977Y, (String) oVarA2.f14979i0, aVar));
    }

    public final com.google.android.gms.common.d a(com.google.android.gms.common.d[] dVarArr) {
        if (dVarArr == null || dVarArr.length == 0) {
            return null;
        }
        com.google.android.gms.common.d[] dVarArrI = this.f16460h.i();
        if (dVarArrI == null) {
            dVarArrI = new com.google.android.gms.common.d[0];
        }
        C1802e c1802e = new C1802e(dVarArrI.length);
        for (com.google.android.gms.common.d dVar : dVarArrI) {
            c1802e.put(dVar.f28180X, Long.valueOf(dVar.K()));
        }
        for (com.google.android.gms.common.d dVar2 : dVarArr) {
            Long l10 = (Long) c1802e.get(dVar2.f28180X);
            if (l10 == null || l10.longValue() < dVar2.K()) {
                return dVar2;
            }
        }
        return null;
    }

    public final void b(com.google.android.gms.common.b bVar) {
        HashSet hashSet = this.f16463k;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            if (R7.E.k(bVar, com.google.android.gms.common.b.f28171k0)) {
                this.f16460h.g();
            }
            throw null;
        }
    }

    public final void c(Status status) {
        R7.E.c(this.f16469s.f16542s0);
        d(status, null, false);
    }

    public final void d(Status status, Exception exc, boolean z10) {
        R7.E.c(this.f16469s.f16542s0);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.f16459g.iterator();
        while (it.hasNext()) {
            g0 g0Var = (g0) it.next();
            if (!z10 || g0Var.f16544a == 2) {
                if (status != null) {
                    g0Var.a(status);
                } else {
                    g0Var.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void e() {
        LinkedList linkedList = this.f16459g;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            g0 g0Var = (g0) arrayList.get(i5);
            if (!this.f16460h.b()) {
                return;
            }
            if (i(g0Var)) {
                linkedList.remove(g0Var);
            }
        }
    }

    public final void f() {
        O7.c cVar = this.f16460h;
        C1321g c1321g = this.f16469s;
        R7.E.c(c1321g.f16542s0);
        this.f16467q = null;
        b(com.google.android.gms.common.b.f28171k0);
        Z2 z22 = c1321g.f16542s0;
        if (this.f16465o) {
            C1316b c1316b = this.f16461i;
            z22.removeMessages(11, c1316b);
            z22.removeMessages(9, c1316b);
            this.f16465o = false;
        }
        Iterator it = this.f16464l.values().iterator();
        while (it.hasNext()) {
            Y y10 = (Y) it.next();
            if (a((com.google.android.gms.common.d[]) y10.f16496a.f781i0) != null) {
                it.remove();
            } else {
                try {
                    C0171h0 c0171h0 = y10.f16496a;
                    new G8.o();
                    C1713p c1713p = (C1713p) ((Ne.e) c0171h0.f782j0).f15108b;
                    c1713p.getClass();
                    C2353m5 c2353m5 = (C2353m5) ((C2363n5) cVar).w();
                    BinderC2323j5 binderC2323j5 = new BinderC2323j5((C2343l5) c1713p.f23236Y, (C1326l) c1713p.f23238i0);
                    String str = (String) c1713p.f23237Z;
                    Parcel parcelE1 = c2353m5.E1();
                    parcelE1.writeString(str);
                    R2.c(parcelE1, binderC2323j5);
                    c2353m5.G1(parcelE1, 28);
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    cVar.d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException unused2) {
                    it.remove();
                }
            }
        }
        e();
        h();
    }

    public final void g(int i5) {
        C1321g c1321g = this.f16469s;
        Z2 z22 = c1321g.f16542s0;
        R7.E.c(c1321g.f16542s0);
        this.f16467q = null;
        this.f16465o = true;
        String strK = this.f16460h.k();
        c0 c0Var = this.f16462j;
        c0Var.getClass();
        StringBuilder sb2 = new StringBuilder("The connection to Google Play services was lost");
        if (i5 == 1) {
            sb2.append(" due to service disconnection.");
        } else if (i5 == 3) {
            sb2.append(" due to dead object exception.");
        }
        if (strK != null) {
            sb2.append(" Last reason for disconnect: ");
            sb2.append(strK);
        }
        c0Var.b(true, new Status(20, sb2.toString(), null, null));
        C1316b c1316b = this.f16461i;
        z22.sendMessageDelayed(Message.obtain(z22, 9, c1316b), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        z22.sendMessageDelayed(Message.obtain(z22, 11, c1316b), 120000L);
        ((SparseIntArray) c1321g.f16535l0.f12316Y).clear();
        Iterator it = this.f16464l.values().iterator();
        while (it.hasNext()) {
            ((Y) it.next()).getClass();
        }
    }

    public final void h() {
        C1321g c1321g = this.f16469s;
        Z2 z22 = c1321g.f16542s0;
        C1316b c1316b = this.f16461i;
        z22.removeMessages(12, c1316b);
        z22.sendMessageDelayed(z22.obtainMessage(12, c1316b), c1321g.f16529X);
    }

    public final boolean i(g0 g0Var) {
        if (!(g0Var instanceof T)) {
            c0 c0Var = this.f16462j;
            O7.c cVar = this.f16460h;
            g0Var.d(c0Var, cVar.o());
            try {
                g0Var.c(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                cVar.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        T t10 = (T) g0Var;
        com.google.android.gms.common.d dVarA = a(t10.g(this));
        if (dVarA == null) {
            c0 c0Var2 = this.f16462j;
            O7.c cVar2 = this.f16460h;
            g0Var.d(c0Var2, cVar2.o());
            try {
                g0Var.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                cVar2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.f16460h.getClass().getName() + " could not execute call because it requires feature (" + dVarA.f28180X + ", " + dVarA.K() + ").");
        if (!this.f16469s.f16543t0 || !t10.f(this)) {
            t10.b(new O7.q(dVarA));
            return true;
        }
        L l10 = new L(this.f16461i, dVarA);
        int iIndexOf = this.f16466p.indexOf(l10);
        if (iIndexOf >= 0) {
            L l11 = (L) this.f16466p.get(iIndexOf);
            this.f16469s.f16542s0.removeMessages(15, l11);
            Z2 z22 = this.f16469s.f16542s0;
            z22.sendMessageDelayed(Message.obtain(z22, 15, l11), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
            return false;
        }
        this.f16466p.add(l10);
        Z2 z23 = this.f16469s.f16542s0;
        z23.sendMessageDelayed(Message.obtain(z23, 15, l10), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
        Z2 z24 = this.f16469s.f16542s0;
        z24.sendMessageDelayed(Message.obtain(z24, 16, l10), 120000L);
        com.google.android.gms.common.b bVar = new com.google.android.gms.common.b(2, null, null);
        if (j(bVar)) {
            return false;
        }
        this.f16469s.d(bVar, this.m);
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r6.get() == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean j(com.google.android.gms.common.b r6) {
        /*
            r5 = this;
            java.lang.Object r0 = P7.C1321g.f16527w0
            monitor-enter(r0)
            P7.g r1 = r5.f16469s     // Catch: java.lang.Throwable -> L45
            P7.s r2 = r1.f16539p0     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L47
            a0.f r1 = r1.f16540q0     // Catch: java.lang.Throwable -> L45
            P7.b r2 = r5.f16461i     // Catch: java.lang.Throwable -> L45
            boolean r1 = r1.contains(r2)     // Catch: java.lang.Throwable -> L45
            if (r1 == 0) goto L47
            P7.g r1 = r5.f16469s     // Catch: java.lang.Throwable -> L45
            P7.s r1 = r1.f16539p0     // Catch: java.lang.Throwable -> L45
            int r2 = r5.m     // Catch: java.lang.Throwable -> L45
            r1.getClass()     // Catch: java.lang.Throwable -> L45
            P7.h0 r3 = new P7.h0     // Catch: java.lang.Throwable -> L45
            r3.<init>(r6, r2)     // Catch: java.lang.Throwable -> L45
        L21:
            java.util.concurrent.atomic.AtomicReference r6 = r1.f16577Z     // Catch: java.lang.Throwable -> L45
        L23:
            r2 = 0
            boolean r2 = r6.compareAndSet(r2, r3)     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L36
            com.google.android.gms.internal.measurement.Z2 r6 = r1.f16578i0     // Catch: java.lang.Throwable -> L45
            P7.M r2 = new P7.M     // Catch: java.lang.Throwable -> L45
            r4 = 3
            r2.<init>(r4, r1, r3)     // Catch: java.lang.Throwable -> L45
            r6.post(r2)     // Catch: java.lang.Throwable -> L45
            goto L42
        L36:
            java.lang.Object r2 = r6.get()     // Catch: java.lang.Throwable -> L45
            if (r2 == 0) goto L23
            java.lang.Object r6 = r6.get()     // Catch: java.lang.Throwable -> L45
            if (r6 == 0) goto L21
        L42:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L45
            r6 = 1
            return r6
        L45:
            r6 = move-exception
            goto L4a
        L47:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L45
            r6 = 0
            return r6
        L4a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L45
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.K.j(com.google.android.gms.common.b):boolean");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void k() {
        C1321g c1321g = this.f16469s;
        R7.E.c(c1321g.f16542s0);
        O7.c cVar = this.f16460h;
        if (cVar.b() || cVar.e()) {
            return;
        }
        try {
            int iO0 = c1321g.f16535l0.o0(c1321g.f16533j0, cVar);
            if (iO0 != 0) {
                com.google.android.gms.common.b bVar = new com.google.android.gms.common.b(iO0, null, null);
                Log.w("GoogleApiManager", "The service for " + cVar.getClass().getName() + " is not available: " + bVar.toString());
                m(bVar, null);
                return;
            }
            N n = new N(c1321g, cVar, this.f16461i);
            if (cVar.o()) {
                a0 a0Var = this.n;
                R7.E.g(a0Var);
                Handler handler = a0Var.f16501i;
                Fg.i iVar = a0Var.f16504l;
                E8.a aVar = a0Var.m;
                if (aVar != null) {
                    aVar.disconnect();
                }
                iVar.f6138l0 = Integer.valueOf(System.identityHashCode(a0Var));
                a0Var.m = (E8.a) a0Var.f16502j.a(a0Var.f16500h, handler.getLooper(), iVar, (D8.a) iVar.f6137k0, a0Var, a0Var);
                a0Var.n = n;
                Set set = a0Var.f16503k;
                if (set == null || set.isEmpty()) {
                    handler.post(new RunnableC0188n(a0Var, 21));
                } else {
                    a0Var.m.D();
                }
            }
            try {
                cVar.j(n);
            } catch (SecurityException e10) {
                m(new com.google.android.gms.common.b(10, null, null), e10);
            }
        } catch (IllegalStateException e11) {
            m(new com.google.android.gms.common.b(10, null, null), e11);
        }
    }

    public final void l(g0 g0Var) {
        R7.E.c(this.f16469s.f16542s0);
        boolean zB = this.f16460h.b();
        LinkedList linkedList = this.f16459g;
        if (zB) {
            if (i(g0Var)) {
                h();
                return;
            } else {
                linkedList.add(g0Var);
                return;
            }
        }
        linkedList.add(g0Var);
        com.google.android.gms.common.b bVar = this.f16467q;
        if (bVar == null || !bVar.K()) {
            k();
        } else {
            m(this.f16467q, null);
        }
    }

    public final void m(com.google.android.gms.common.b bVar, RuntimeException runtimeException) {
        E8.a aVar;
        R7.E.c(this.f16469s.f16542s0);
        a0 a0Var = this.n;
        if (a0Var != null && (aVar = a0Var.m) != null) {
            aVar.disconnect();
        }
        R7.E.c(this.f16469s.f16542s0);
        this.f16467q = null;
        ((SparseIntArray) this.f16469s.f16535l0.f12316Y).clear();
        b(bVar);
        if ((this.f16460h instanceof T7.d) && bVar.f28173Y != 24) {
            C1321g c1321g = this.f16469s;
            c1321g.f16530Y = true;
            Z2 z22 = c1321g.f16542s0;
            z22.sendMessageDelayed(z22.obtainMessage(19), PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS);
        }
        if (bVar.f28173Y == 4) {
            c(C1321g.f16526v0);
            return;
        }
        if (this.f16459g.isEmpty()) {
            this.f16467q = bVar;
            return;
        }
        if (runtimeException != null) {
            R7.E.c(this.f16469s.f16542s0);
            d(null, runtimeException, false);
            return;
        }
        if (!this.f16469s.f16543t0) {
            c(C1321g.e(this.f16461i, bVar));
            return;
        }
        d(C1321g.e(this.f16461i, bVar), null, true);
        if (this.f16459g.isEmpty() || j(bVar) || this.f16469s.d(bVar, this.m)) {
            return;
        }
        if (bVar.f28173Y == 18) {
            this.f16465o = true;
        }
        if (!this.f16465o) {
            c(C1321g.e(this.f16461i, bVar));
            return;
        }
        C1321g c1321g2 = this.f16469s;
        C1316b c1316b = this.f16461i;
        Z2 z23 = c1321g2.f16542s0;
        z23.sendMessageDelayed(Message.obtain(z23, 9, c1316b), HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS);
    }

    public final void n(com.google.android.gms.common.b bVar) {
        R7.E.c(this.f16469s.f16542s0);
        O7.c cVar = this.f16460h;
        cVar.d("onSignInFailed for " + cVar.getClass().getName() + " with " + String.valueOf(bVar));
        m(bVar, null);
    }

    public final void o() {
        R7.E.c(this.f16469s.f16542s0);
        Status status = C1321g.f16525u0;
        c(status);
        this.f16462j.b(false, status);
        for (C1324j c1324j : (C1324j[]) this.f16464l.keySet().toArray(new C1324j[0])) {
            l(new e0(c1324j, new G8.i()));
        }
        b(new com.google.android.gms.common.b(4, null, null));
        O7.c cVar = this.f16460h;
        if (cVar.b()) {
            cVar.m(new D6.c(this, 21));
        }
    }

    @Override // O7.k
    public final void onConnected(Bundle bundle) {
        Looper looperMyLooper = Looper.myLooper();
        Z2 z22 = this.f16469s.f16542s0;
        if (looperMyLooper == z22.getLooper()) {
            f();
        } else {
            z22.post(new RunnableC0188n(this, 19));
        }
    }

    @Override // O7.l
    public final void onConnectionFailed(com.google.android.gms.common.b bVar) {
        m(bVar, null);
    }

    @Override // O7.k
    public final void onConnectionSuspended(int i5) {
        Looper looperMyLooper = Looper.myLooper();
        Z2 z22 = this.f16469s.f16542s0;
        if (looperMyLooper == z22.getLooper()) {
            g(i5);
        } else {
            z22.post(new L2.a(this, i5, 1));
        }
    }
}
