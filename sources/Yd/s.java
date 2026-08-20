package Yd;

import A8.RunnableC0218x0;
import L4.z;
import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1385a;
import Qd.C1386b;
import Qd.C1404u;
import Qd.L;
import Qd.O;
import Qd.l0;
import Qd.o0;
import Qd.p0;
import Qd.q0;
import Rd.R1;
import Rd.Z0;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends O {
    public static final C1385a n = new C1385a("addressTrackerKey");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final K3.r f24078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q0 f24079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f24080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z0 f24081i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ScheduledExecutorService f24082j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public z f24083k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Long f24084l;
    public final AbstractC1390f m;

    public s(AbstractC1407x abstractC1407x) {
        Z0 z02 = Z0.f19584Z;
        AbstractC1390f abstractC1390fB = abstractC1407x.b();
        this.m = abstractC1390fB;
        this.f24080h = new e(new d(this, abstractC1407x));
        this.f24078f = new K3.r();
        q0 q0VarE = abstractC1407x.e();
        AbstractC5506b.k(q0VarE, "syncContext");
        this.f24079g = q0VarE;
        ScheduledExecutorService scheduledExecutorServiceC = abstractC1407x.c();
        AbstractC5506b.k(scheduledExecutorServiceC, "timeService");
        this.f24082j = scheduledExecutorServiceC;
        this.f24081i = z02;
        abstractC1390fB.i(1, "OutlierDetection lb created.");
    }

    public static boolean g(List list) {
        Iterator it = list.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((C1404u) it.next()).f17827a.size();
            if (size > 1) {
                return false;
            }
        }
        return true;
    }

    public static ArrayList h(K3.r rVar, int i5) {
        ArrayList arrayList = new ArrayList();
        for (k kVar : rVar.values()) {
            if (kVar.c() >= i5) {
                arrayList.add(kVar);
            }
        }
        return arrayList;
    }

    @Override // Qd.O
    public final l0 a(L l10) {
        e eVar = this.f24080h;
        K3.r rVar = this.f24078f;
        AbstractC1390f abstractC1390f = this.m;
        abstractC1390f.j(1, "Received resolution result: {0}", l10);
        n nVar = (n) l10.f17682c;
        ArrayList<SocketAddress> arrayList = new ArrayList();
        Iterator it = l10.f17680a.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((C1404u) it.next()).f17827a);
        }
        rVar.keySet().retainAll(arrayList);
        Iterator it2 = ((HashMap) rVar.f11137Z).values().iterator();
        while (it2.hasNext()) {
            ((k) it2.next()).f24046a = nVar;
        }
        HashMap map = (HashMap) rVar.f11137Z;
        for (SocketAddress socketAddress : arrayList) {
            if (!map.containsKey(socketAddress)) {
                map.put(socketAddress, new k(nVar));
            }
        }
        R1 r12 = nVar.f24065g;
        Long l11 = nVar.f24059a;
        eVar.i(r12.f19514a);
        if (nVar.f24063e == null && nVar.f24064f == null) {
            z zVar = this.f24083k;
            if (zVar != null) {
                zVar.K();
                this.f24084l = null;
                for (k kVar : ((HashMap) rVar.f11137Z).values()) {
                    if (kVar.d()) {
                        kVar.e();
                    }
                    kVar.f24050e = 0;
                }
            }
        } else {
            Long lValueOf = this.f24084l == null ? l11 : Long.valueOf(Math.max(0L, l11.longValue() - (this.f24081i.q() - this.f24084l.longValue())));
            z zVar2 = this.f24083k;
            if (zVar2 != null) {
                zVar2.K();
                for (k kVar2 : ((HashMap) rVar.f11137Z).values()) {
                    z zVar3 = kVar2.f24047b;
                    ((AtomicLong) zVar3.f12316Y).set(0L);
                    ((AtomicLong) zVar3.f12317Z).set(0L);
                    z zVar4 = kVar2.f24048c;
                    ((AtomicLong) zVar4.f12316Y).set(0L);
                    ((AtomicLong) zVar4.f12317Z).set(0L);
                }
            }
            q0 q0Var = this.f24079g;
            RunnableC0218x0 runnableC0218x0 = new RunnableC0218x0(this, nVar, abstractC1390f, 21);
            long jLongValue = lValueOf.longValue();
            long jLongValue2 = l11.longValue();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            ScheduledExecutorService scheduledExecutorService = this.f24082j;
            q0Var.getClass();
            p0 p0Var = new p0(runnableC0218x0);
            this.f24083k = new z(p0Var, scheduledExecutorService.scheduleWithFixedDelay(new o0(q0Var, p0Var, runnableC0218x0, jLongValue2), jLongValue, jLongValue2, timeUnit));
        }
        C1386b c1386b = C1386b.f17704b;
        eVar.d(new L(l10.f17680a, l10.f17681b, nVar.f24065g.f19515b));
        return l0.f17769e;
    }

    @Override // Qd.O
    public final void c(l0 l0Var) {
        this.f24080h.c(l0Var);
    }

    @Override // Qd.O
    public final void f() {
        this.f24080h.f();
    }
}
