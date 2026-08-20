package P7;

import A8.C0176j;
import A8.RunnableC0188n;
import a0.C1799b;
import a0.C1802e;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.Z2;
import com.revenuecat.purchases.common.Constants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import m8.AbstractC4314c;

/* JADX INFO: renamed from: P7.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1331q implements U {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Context f16561g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E f16562h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Looper f16563i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final H f16564j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final H f16565k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Map f16566l;
    public final O7.c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Bundle f16567o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Lock f16571s;
    public final Set m = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.google.android.gms.common.b f16568p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.google.android.gms.common.b f16569q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f16570r = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16572t = 0;

    public C1331q(Context context, E e10, ReentrantLock reentrantLock, Looper looper, com.google.android.gms.common.f fVar, C1802e c1802e, C1802e c1802e2, Fg.i iVar, D8.b bVar, O7.c cVar, ArrayList arrayList, ArrayList arrayList2, C1802e c1802e3, C1802e c1802e4) {
        this.f16561g = context;
        this.f16562h = e10;
        this.f16571s = reentrantLock;
        this.f16563i = looper;
        this.n = cVar;
        this.f16564j = new H(context, e10, reentrantLock, looper, fVar, c1802e2, null, c1802e4, null, arrayList2, new I7.j(this, 21));
        this.f16565k = new H(context, e10, reentrantLock, looper, fVar, c1802e, iVar, c1802e3, bVar, arrayList, new C0176j(this, 26));
        C1802e c1802e5 = new C1802e(0);
        Iterator it = ((C1799b) c1802e2.keySet()).iterator();
        while (it.hasNext()) {
            c1802e5.put((O7.d) it.next(), this.f16564j);
        }
        Iterator it2 = ((C1799b) c1802e.keySet()).iterator();
        while (it2.hasNext()) {
            c1802e5.put((O7.d) it2.next(), this.f16565k);
        }
        this.f16566l = Collections.unmodifiableMap(c1802e5);
    }

    public static /* bridge */ /* synthetic */ void j(C1331q c1331q, int i5) {
        c1331q.f16562h.m(i5);
        c1331q.f16569q = null;
        c1331q.f16568p = null;
    }

    public static void k(C1331q c1331q) {
        com.google.android.gms.common.b bVar;
        com.google.android.gms.common.b bVar2;
        com.google.android.gms.common.b bVar3;
        com.google.android.gms.common.b bVar4 = c1331q.f16568p;
        H h10 = c1331q.f16565k;
        H h11 = c1331q.f16564j;
        if (bVar4 == null || !bVar4.f0()) {
            if (c1331q.f16568p != null && (bVar2 = c1331q.f16569q) != null && bVar2.f0()) {
                h10.f();
                com.google.android.gms.common.b bVar5 = c1331q.f16568p;
                R7.E.g(bVar5);
                c1331q.h(bVar5);
                return;
            }
            com.google.android.gms.common.b bVar6 = c1331q.f16568p;
            if (bVar6 == null || (bVar = c1331q.f16569q) == null) {
                return;
            }
            if (h10.f16454r < h11.f16454r) {
                bVar6 = bVar;
            }
            c1331q.h(bVar6);
            return;
        }
        com.google.android.gms.common.b bVar7 = c1331q.f16569q;
        if ((bVar7 == null || !bVar7.f0()) && ((bVar3 = c1331q.f16569q) == null || bVar3.f28173Y != 4)) {
            if (bVar3 != null) {
                if (c1331q.f16572t == 1) {
                    c1331q.i();
                    return;
                } else {
                    c1331q.h(bVar3);
                    h11.f();
                    return;
                }
            }
            return;
        }
        int i5 = c1331q.f16572t;
        if (i5 == 1) {
            c1331q.i();
        } else if (i5 != 2) {
            Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
        } else {
            E e10 = c1331q.f16562h;
            R7.E.g(e10);
            e10.p(c1331q.f16567o);
            c1331q.i();
        }
        c1331q.f16572t = 0;
    }

    @Override // P7.U
    public final void a() {
        this.f16572t = 2;
        this.f16570r = false;
        this.f16569q = null;
        this.f16568p = null;
        this.f16564j.a();
        this.f16565k.a();
    }

    @Override // P7.U
    public final AbstractC1319e b(AbstractC1319e abstractC1319e) {
        H h10 = (H) this.f16566l.get(abstractC1319e.m);
        R7.E.h(h10, "GoogleApiClient is not configured to use the API required for this call.");
        if (!h10.equals(this.f16565k)) {
            H h11 = this.f16564j;
            h11.getClass();
            abstractC1319e.i();
            return h11.f16453q.t(abstractC1319e);
        }
        com.google.android.gms.common.b bVar = this.f16569q;
        if (bVar != null && bVar.f28173Y == 4) {
            O7.c cVar = this.n;
            abstractC1319e.k(new Status(4, null, cVar == null ? null : PendingIntent.getActivity(this.f16561g, System.identityHashCode(this.f16562h), cVar.n(), AbstractC4314c.f37243a | 134217728), null));
            return abstractC1319e;
        }
        H h12 = this.f16565k;
        h12.getClass();
        abstractC1319e.i();
        return h12.f16453q.t(abstractC1319e);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    @Override // P7.U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(I7.d r6) {
        /*
            r5 = this;
            java.util.concurrent.locks.Lock r0 = r5.f16571s
            r0.lock()
            java.util.concurrent.locks.Lock r0 = r5.f16571s     // Catch: java.lang.Throwable -> L22
            r0.lock()     // Catch: java.lang.Throwable -> L22
            int r1 = r5.f16572t     // Catch: java.lang.Throwable -> L45
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 != r2) goto L13
            r1 = r3
            goto L14
        L13:
            r1 = r4
        L14:
            r0.unlock()     // Catch: java.lang.Throwable -> L22
            if (r1 != 0) goto L24
            boolean r0 = r5.d()     // Catch: java.lang.Throwable -> L22
            if (r0 == 0) goto L20
            goto L24
        L20:
            r3 = r4
            goto L3f
        L22:
            r6 = move-exception
            goto L4a
        L24:
            P7.H r0 = r5.f16565k     // Catch: java.lang.Throwable -> L22
            P7.F r0 = r0.f16453q     // Catch: java.lang.Throwable -> L22
            boolean r0 = r0 instanceof P7.C1334u     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L20
            java.util.Set r0 = r5.m     // Catch: java.lang.Throwable -> L22
            r0.add(r6)     // Catch: java.lang.Throwable -> L22
            int r6 = r5.f16572t     // Catch: java.lang.Throwable -> L22
            if (r6 != 0) goto L37
            r5.f16572t = r3     // Catch: java.lang.Throwable -> L22
        L37:
            r6 = 0
            r5.f16569q = r6     // Catch: java.lang.Throwable -> L22
            P7.H r6 = r5.f16565k     // Catch: java.lang.Throwable -> L22
            r6.a()     // Catch: java.lang.Throwable -> L22
        L3f:
            java.util.concurrent.locks.Lock r6 = r5.f16571s
            r6.unlock()
            return r3
        L45:
            r6 = move-exception
            r0.unlock()     // Catch: java.lang.Throwable -> L22
            throw r6     // Catch: java.lang.Throwable -> L22
        L4a:
            java.util.concurrent.locks.Lock r0 = r5.f16571s
            r0.unlock()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.C1331q.c(I7.d):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    @Override // P7.U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d() {
        /*
            r4 = this;
            java.util.concurrent.locks.Lock r0 = r4.f16571s
            r0.lock()
            P7.H r0 = r4.f16564j     // Catch: java.lang.Throwable -> L2b
            P7.F r0 = r0.f16453q     // Catch: java.lang.Throwable -> L2b
            boolean r0 = r0 instanceof P7.C1334u     // Catch: java.lang.Throwable -> L2b
            r1 = 0
            if (r0 == 0) goto L2d
            P7.H r0 = r4.f16565k     // Catch: java.lang.Throwable -> L2b
            P7.F r0 = r0.f16453q     // Catch: java.lang.Throwable -> L2b
            boolean r0 = r0 instanceof P7.C1334u     // Catch: java.lang.Throwable -> L2b
            r2 = 1
            if (r0 != 0) goto L29
            com.google.android.gms.common.b r0 = r4.f16569q     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L22
            int r0 = r0.f28173Y     // Catch: java.lang.Throwable -> L2b
            r3 = 4
            if (r0 != r3) goto L22
            r0 = r2
            goto L23
        L22:
            r0 = r1
        L23:
            if (r0 != 0) goto L29
            int r0 = r4.f16572t     // Catch: java.lang.Throwable -> L2b
            if (r0 != r2) goto L2d
        L29:
            r1 = r2
            goto L2d
        L2b:
            r0 = move-exception
            goto L33
        L2d:
            java.util.concurrent.locks.Lock r0 = r4.f16571s
            r0.unlock()
            return r1
        L33:
            java.util.concurrent.locks.Lock r1 = r4.f16571s
            r1.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: P7.C1331q.d():boolean");
    }

    @Override // P7.U
    public final void e() {
        Lock lock = this.f16571s;
        lock.lock();
        try {
            lock.lock();
            try {
                boolean z10 = this.f16572t == 2;
                lock.unlock();
                this.f16565k.f();
                this.f16569q = new com.google.android.gms.common.b(4, null, null);
                if (z10) {
                    new Z2(this.f16563i, 1).post(new RunnableC0188n(this, 22));
                } else {
                    i();
                }
            } finally {
                lock.unlock();
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // P7.U
    public final void f() {
        this.f16569q = null;
        this.f16568p = null;
        this.f16572t = 0;
        this.f16564j.f();
        this.f16565k.f();
        i();
    }

    @Override // P7.U
    public final void g(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        this.f16565k.g(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        this.f16564j.g(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final void h(com.google.android.gms.common.b bVar) {
        int i5 = this.f16572t;
        if (i5 == 1) {
            i();
        } else if (i5 != 2) {
            Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
        } else {
            this.f16562h.x(bVar);
            i();
        }
        this.f16572t = 0;
    }

    public final void i() {
        Set set = this.m;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((I7.d) it.next()).f9926i.release();
        }
        set.clear();
    }
}
