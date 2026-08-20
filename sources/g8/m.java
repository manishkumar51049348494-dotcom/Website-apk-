package G8;

import A8.B0;
import A8.C0171h0;
import Eh.C;
import Eh.C0423k;
import F.C0449l;
import I6.A;
import I6.C0899c;
import I6.C0908l;
import I6.InterfaceC0918w;
import I6.InterfaceC0919x;
import I6.O;
import I6.X;
import K4.ServiceC1027l1;
import L4.C1076h;
import L4.C1079k;
import L4.C1080l;
import L4.InterfaceC1072d;
import L4.K;
import L4.z;
import R7.E;
import W6.t;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import android.view.View;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2574p;
import com.google.android.gms.internal.play_billing.C2585v;
import com.google.android.gms.internal.play_billing.r;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import ha.C3664a;
import i3.C3799d;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import l7.z0;
import ra.AbstractC5013a;
import ra.C5017e;
import u.p;
import u.q;
import u8.AbstractC5324f6;
import u8.AbstractC5361j7;
import u8.C5273a0;
import u8.C5282b0;
import u8.C5335h;
import u8.C5362k;
import u8.C5380m;
import u8.C5404o5;
import u8.C5407p;
import u8.I5;
import u8.K5;
import u8.T;
import u8.V5;
import u8.Y7;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6712X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f6713Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f6714Z;

    public /* synthetic */ m(int i5, Object obj, Object obj2) {
        this.f6712X = i5;
        this.f6713Y = obj2;
        this.f6714Z = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i5 = 0;
        boolean z10 = false;
        boolean z11 = false;
        C5380m c5380m = null;
        try {
            switch (this.f6712X) {
                case 0:
                    l lVar = (l) this.f6714Z;
                    try {
                        h hVarA = ((g) lVar.f6710Z).a(((h) this.f6713Y).h());
                        if (hVarA == null) {
                            lVar.onFailure(new NullPointerException("Continuation returned null"));
                            return;
                        }
                        J.a aVar = j.f6703b;
                        hVarA.d(aVar, lVar);
                        hVarA.c(aVar, lVar);
                        o oVar = (o) hVarA;
                        oVar.f6716b.B(new l((Executor) aVar, (b) lVar));
                        oVar.r();
                        return;
                    } catch (f e10) {
                        if (e10.getCause() instanceof Exception) {
                            lVar.onFailure((Exception) e10.getCause());
                            return;
                        } else {
                            lVar.onFailure(e10);
                            return;
                        }
                    } catch (CancellationException unused) {
                        lVar.k();
                        return;
                    } catch (Exception e11) {
                        lVar.onFailure(e11);
                        return;
                    }
                case 1:
                    o oVar2 = (o) this.f6713Y;
                    try {
                        oVar2.m(((Callable) this.f6714Z).call());
                        return;
                    } catch (Exception e12) {
                        oVar2.o(e12);
                        return;
                    } catch (Throwable th2) {
                        oVar2.o(new RuntimeException(th2));
                        return;
                    }
                case 2:
                    C0899c c0899c = (C0899c) this.f6713Y;
                    com.revenuecat.purchases.google.usecase.a aVar2 = (com.revenuecat.purchases.google.usecase.a) this.f6714Z;
                    C0908l c0908l = X.f9796k;
                    c0899c.J(24, 3, c0908l);
                    aVar2.c(c0908l);
                    return;
                case 3:
                    C0899c c0899c2 = (C0899c) this.f6713Y;
                    C0908l c0908l2 = (C0908l) this.f6714Z;
                    if (((InterfaceC0919x) c0899c2.f9824f.f9738i0) != null) {
                        ((InterfaceC0919x) c0899c2.f9824f.f9738i0).onPurchasesUpdated(c0908l2, null);
                        return;
                    } else {
                        AbstractC2581t.h("BillingClient", "No valid listener is set in BroadcastManager");
                        return;
                    }
                case 4:
                    C0899c c0899c3 = (C0899c) this.f6713Y;
                    com.revenuecat.purchases.google.usecase.b bVar = (com.revenuecat.purchases.google.usecase.b) this.f6714Z;
                    C0908l c0908l3 = X.f9796k;
                    c0899c3.J(24, 13, c0908l3);
                    bVar.a(c0908l3, null);
                    return;
                case 5:
                    Future future = (Future) this.f6713Y;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable = (Runnable) this.f6714Z;
                    future.cancel(true);
                    AbstractC2581t.h("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                case 6:
                    C0899c c0899c4 = (C0899c) this.f6713Y;
                    com.revenuecat.purchases.google.usecase.c cVar = (com.revenuecat.purchases.google.usecase.c) this.f6714Z;
                    C0908l c0908l4 = X.f9796k;
                    c0899c4.J(24, 7, c0908l4);
                    C2574p c2574p = r.f30572Y;
                    C2585v c2585v = C2585v.f30586j0;
                    cVar.a(c0908l4, new A(c2585v, c2585v));
                    return;
                case 7:
                    C0899c c0899c5 = (C0899c) this.f6713Y;
                    InterfaceC0918w interfaceC0918w = (InterfaceC0918w) this.f6714Z;
                    C0908l c0908l5 = X.f9796k;
                    c0899c5.J(24, 9, c0908l5);
                    C2574p c2574p2 = r.f30572Y;
                    interfaceC0918w.b(c0908l5, C2585v.f30586j0);
                    return;
                case 8:
                    while (true) {
                        try {
                            ((Runnable) this.f6713Y).run();
                        } catch (Throwable th3) {
                            C.v(Uf.i.f22132X, th3);
                        }
                        Runnable runnableO = ((Jh.h) this.f6714Z).O();
                        if (runnableO == null) {
                            return;
                        }
                        try {
                            this.f6713Y = runnableO;
                            i5++;
                            if (i5 >= 16) {
                                Jh.h hVar = (Jh.h) this.f6714Z;
                                if (Jh.b.j(hVar.f10984Y, hVar)) {
                                    Jh.h hVar2 = (Jh.h) this.f6714Z;
                                    Jh.b.i(hVar2.f10984Y, hVar2, this);
                                    return;
                                }
                            }
                        } catch (Throwable th4) {
                            Jh.h hVar3 = (Jh.h) this.f6714Z;
                            synchronized (hVar3.f10988k0) {
                                Jh.h.f10982l0.decrementAndGet(hVar3);
                                throw th4;
                            }
                        }
                        break;
                    }
                    break;
                case 9:
                    try {
                        K.b bVar2 = (K.b) this.f6714Z;
                        Object objB = K.i.b((ListenableFuture) this.f6713Y);
                        androidx.concurrent.futures.k kVar = bVar2.f11029Y;
                        if (kVar != null) {
                            kVar.b(objB);
                        }
                        break;
                    } catch (CancellationException unused2) {
                        ((K.b) this.f6714Z).cancel(false);
                    } catch (ExecutionException e13) {
                        K.b bVar3 = (K.b) this.f6714Z;
                        Throwable cause = e13.getCause();
                        androidx.concurrent.futures.k kVar2 = bVar3.f11029Y;
                        if (kVar2 != null) {
                            kVar2.d(cause);
                        }
                    }
                    return;
                case 10:
                    ((AbstractC5324f6) this.f6713Y).c((Typeface) this.f6714Z);
                    return;
                case 11:
                    ((O) this.f6713Y).accept(this.f6714Z);
                    return;
                case 12:
                    A6.e eVar = (A6.e) this.f6714Z;
                    K k3 = (K) this.f6713Y;
                    ArrayList arrayList = (ArrayList) eVar.f192Y;
                    if (!arrayList.isEmpty()) {
                        InterfaceC1072d interfaceC1072dA = k3.a();
                        if (interfaceC1072dA != null) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((Bundle) it.next()).putBinder("extra_session_binder", interfaceC1072dA.asBinder());
                            }
                        }
                        arrayList.clear();
                    }
                    C1080l c1080l = (C1080l) eVar.f193Z;
                    c1080l.getClass();
                    c1080l.setSessionToken(k3.f12222Y);
                    return;
                case 13:
                    IBinder binder = ((Messenger) ((C1076h) this.f6713Y).f12269a).getBinder();
                    C1079k c1079k = (C1079k) ((ServiceC1027l1) ((C1076h) this.f6714Z).f12269a).f11709j0.remove(binder);
                    if (c1079k != null) {
                        binder.unlinkToDeath(c1079k, 0);
                        return;
                    }
                    return;
                case 14:
                    N7.l lVar2 = (N7.l) this.f6713Y;
                    IBinder iBinder = (IBinder) this.f6714Z;
                    synchronized (lVar2) {
                        if (iBinder == null) {
                            lVar2.a("Null service connection");
                        } else {
                            try {
                                lVar2.f15070Z = new z(iBinder);
                                lVar2.f15068X = 2;
                                ((ScheduledExecutorService) lVar2.f15073k0.f15083i0).execute(new N7.j(lVar2, z10 ? 1 : 0));
                            } catch (RemoteException e14) {
                                lVar2.a(e14.getMessage());
                            }
                        }
                    }
                    return;
                case 15:
                    N7.l lVar3 = (N7.l) this.f6713Y;
                    int i10 = ((N7.m) this.f6714Z).f15074a;
                    synchronized (lVar3) {
                        N7.m mVar = (N7.m) lVar3.f15072j0.get(i10);
                        if (mVar != null) {
                            Log.w("MessengerIpcClient", "Timing out request: " + i10);
                            lVar3.f15072j0.remove(i10);
                            mVar.b(new C0449l(3, "Timed out waiting for response", null));
                            lVar3.c();
                        }
                        break;
                    }
                    return;
                case 16:
                    C3799d c3799d = ((SwipeDismissBehavior) this.f6714Z).f30877a;
                    if (c3799d == null || !c3799d.f()) {
                        return;
                    }
                    ((View) this.f6713Y).postOnAnimation(this);
                    return;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    ((Uf.j) this.f6713Y).resumeWith(((K.b) this.f6714Z).get());
                    return;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    S6.b bVar4 = (S6.b) this.f6714Z;
                    if (bVar4.f20057i0) {
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                    }
                    try {
                        ((Runnable) this.f6713Y).run();
                        return;
                    } catch (Throwable th5) {
                        bVar4.f20056Z.getClass();
                        if (Log.isLoggable("GlideExecutor", 6)) {
                            Log.e("GlideExecutor", "Request threw uncaught throwable", th5);
                            return;
                        }
                        return;
                    }
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    C0423k c0423k = (C0423k) this.f6714Z;
                    ListenableFuture listenableFuture = (ListenableFuture) this.f6713Y;
                    if (listenableFuture.isCancelled()) {
                        c0423k.p(null);
                        return;
                    }
                    try {
                        c0423k.resumeWith(androidx.concurrent.futures.j.getUninterruptibly(listenableFuture));
                        return;
                    } catch (ExecutionException e15) {
                        Throwable cause2 = e15.getCause();
                        kotlin.jvm.internal.m.b(cause2);
                        c0423k.resumeWith(AbstractC5361j7.a(cause2));
                        return;
                    }
                case 20:
                    t tVarA = t.a();
                    tVarA.getClass();
                    j7.k.a();
                    tVarA.f22883d.set(true);
                    ((c7.d) this.f6714Z).f27850Y.f27852Y = true;
                    ((c7.d) this.f6714Z).f27849X.getViewTreeObserver().removeOnDrawListener((c7.d) this.f6713Y);
                    ((c7.d) this.f6714Z).f27850Y.f27851X.clear();
                    return;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    ReferenceQueue referenceQueue = (ReferenceQueue) this.f6713Y;
                    while (!((Set) this.f6714Z).isEmpty()) {
                        try {
                            la.j jVar = (la.j) referenceQueue.remove();
                            if (jVar.f36757a.remove(jVar)) {
                                jVar.clear();
                                jVar.f36758b.getClass();
                            }
                        } catch (InterruptedException unused3) {
                        }
                    }
                    return;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    Callable callable = (Callable) this.f6713Y;
                    i iVar = (i) this.f6714Z;
                    try {
                        iVar.b(callable.call());
                        return;
                    } catch (C3664a e16) {
                        iVar.a(e16);
                        return;
                    } catch (Exception e17) {
                        iVar.a(new C3664a("Internal error has occurred when executing ML Kit tasks", e17));
                        return;
                    }
                case 23:
                    C5017e c5017e = (C5017e) this.f6713Y;
                    i iVar2 = (i) this.f6714Z;
                    int iDecrementAndGet = c5017e.f40430b.decrementAndGet();
                    E.i(iDecrementAndGet >= 0);
                    if (iDecrementAndGet == 0) {
                        synchronized (c5017e) {
                            try {
                                c5017e.f40433e.i();
                                C5017e.f40428j = true;
                                z0 z0Var = new z0();
                                I5 i52 = c5017e.f40437i ? I5.TYPE_THICK : I5.TYPE_THIN;
                                Y7 y72 = c5017e.f40434f;
                                z0Var.f36672Z = i52;
                                A6.e eVar2 = new A6.e(26, z11 ? 1 : 0);
                                eVar2.f193Z = AbstractC5013a.a(c5017e.f40432d);
                                z0Var.f36673i0 = new V5(eVar2);
                                la.k.f36759X.execute(new B0(y72, new E2.d(z0Var, 0), K5.ON_DEVICE_BARCODE_CLOSE, y72.c()));
                            } finally {
                            }
                        }
                        c5017e.f40431c.set(false);
                    }
                    t8.n.f42011X.clear();
                    t8.t.f42019a.clear();
                    iVar2.b(null);
                    return;
                case 24:
                    C0171h0 c0171h0 = (C0171h0) this.f6713Y;
                    E.i(((Thread) ((AtomicReference) c0171h0.f782j0).getAndSet(Thread.currentThread())) == null);
                    try {
                        ((Runnable) this.f6714Z).run();
                        ((AtomicReference) c0171h0.f782j0).set(null);
                        c0171h0.a0();
                        return;
                    } catch (Throwable th6) {
                        try {
                            ((AtomicReference) c0171h0.f782j0).set(null);
                            c0171h0.a0();
                            throw th6;
                        } catch (Throwable th7) {
                            th6.addSuppressed(th7);
                            throw th6;
                        }
                    }
                case 25:
                    u.t tVar = ((u.m) this.f6714Z).f42163b1;
                    if (tVar.f42168b == null) {
                        tVar.f42168b = new q();
                    }
                    tVar.f42168b.n((p) this.f6713Y);
                    return;
                default:
                    Y7 y73 = (Y7) this.f6713Y;
                    K5 k52 = K5.AGGREGATED_ON_DEVICE_BARCODE_DETECTION;
                    W7.f fVar = (W7.f) this.f6714Z;
                    HashMap map = y73.f43271j;
                    C5407p c5407p = (C5407p) map.get(k52);
                    if (c5407p != null) {
                        for (Object obj : (C5335h) c5407p.b()) {
                            Collection collection = (Collection) c5407p.f43521Z.get(obj);
                            Collection arrayList2 = collection;
                            if (collection == null) {
                                arrayList2 = new ArrayList(3);
                            }
                            List list = (List) arrayList2;
                            ArrayList arrayList3 = new ArrayList(list instanceof RandomAccess ? new C5362k(c5407p, obj, list, c5380m) : new C5380m(c5407p, obj, list, c5380m));
                            Collections.sort(arrayList3);
                            K9.q qVar = new K9.q();
                            Iterator it2 = arrayList3.iterator();
                            long jLongValue = 0;
                            while (it2.hasNext()) {
                                jLongValue = ((Long) it2.next()).longValue() + jLongValue;
                            }
                            HashMap map2 = map;
                            qVar.f11931c = Long.valueOf((jLongValue / ((long) arrayList3.size())) & Long.MAX_VALUE);
                            qVar.f11929a = Long.valueOf(Y7.a(arrayList3, 100.0d) & Long.MAX_VALUE);
                            qVar.f11934f = Long.valueOf(Y7.a(arrayList3, 75.0d) & Long.MAX_VALUE);
                            qVar.f11933e = Long.valueOf(Y7.a(arrayList3, 50.0d) & Long.MAX_VALUE);
                            qVar.f11932d = Long.valueOf(Y7.a(arrayList3, 25.0d) & Long.MAX_VALUE);
                            qVar.f11930b = Long.valueOf(Long.MAX_VALUE & Y7.a(arrayList3, 0.0d));
                            C5404o5 c5404o5 = new C5404o5(qVar);
                            int size = arrayList3.size();
                            C5017e c5017e2 = (C5017e) fVar.f22903Y;
                            C5273a0 c5273a0 = (C5273a0) obj;
                            z0 z0Var2 = new z0();
                            z0Var2.f36672Z = c5017e2.f40437i ? I5.TYPE_THICK : I5.TYPE_THIN;
                            T t10 = new T();
                            t10.f43182b = Integer.valueOf(size & Integer.MAX_VALUE);
                            t10.f43181a = c5273a0;
                            t10.f43183c = c5404o5;
                            z0Var2.f36675k0 = new C5282b0(t10);
                            la.k.f36759X.execute(new B0(y73, new E2.d(z0Var2, 0), k52, y73.c()));
                            map = map2;
                            c5380m = null;
                        }
                        map.remove(k52);
                        return;
                    }
                    return;
            }
        } finally {
            ((K.b) this.f6714Z).f11027l0 = null;
        }
    }

    public /* synthetic */ m(int i5, Object obj, Object obj2, boolean z10) {
        this.f6712X = i5;
        this.f6713Y = obj;
        this.f6714Z = obj2;
    }

    public /* synthetic */ m(Y7 y72, W7.f fVar) {
        this.f6712X = 26;
        K5 k52 = K5.UNKNOWN_EVENT;
        this.f6713Y = y72;
        this.f6714Z = fVar;
    }

    public m(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z10) {
        this.f6712X = 16;
        this.f6714Z = swipeDismissBehavior;
        this.f6713Y = view;
    }
}
