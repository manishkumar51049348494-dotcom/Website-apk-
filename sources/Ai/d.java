package ai;

import Rd.D0;
import Rg.o;
import Yh.e;
import Yh.f;
import Yh.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Logger f25645k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f25646l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f25647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Logger f25648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f25650d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f25651e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25652f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25653g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f25654h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f25655i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final D0 f25656j;

    static {
        Logger logger = Logger.getLogger(d.class.getName());
        m.d(logger, "getLogger(...)");
        f25645k = logger;
        String name = g.f24163b + " TaskRunner";
        m.e(name, "name");
        f25646l = new d(new o(new f(name, true)));
    }

    public d(o oVar) {
        Logger logger = f25645k;
        m.e(logger, "logger");
        this.f25647a = oVar;
        this.f25648b = logger;
        this.f25649c = 10000;
        this.f25654h = new ArrayList();
        this.f25655i = new ArrayList();
        this.f25656j = new D0(this, 16);
    }

    public static final void a(d dVar, AbstractC1914a abstractC1914a, long j6, boolean z10) {
        TimeZone timeZone = g.f24162a;
        c cVar = abstractC1914a.f25635c;
        m.b(cVar);
        if (cVar.f25642d != abstractC1914a) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z11 = cVar.f25644f;
        cVar.f25644f = false;
        cVar.f25642d = null;
        dVar.f25654h.remove(cVar);
        if (j6 != -1 && !z11 && !cVar.f25641c) {
            cVar.e(abstractC1914a, j6, true);
        }
        if (cVar.f25643e.isEmpty()) {
            return;
        }
        dVar.f25655i.add(cVar);
        if (z10) {
            return;
        }
        dVar.e();
    }

    public final AbstractC1914a b() {
        boolean z10;
        TimeZone timeZone = g.f24162a;
        while (true) {
            ArrayList arrayList = this.f25655i;
            if (arrayList.isEmpty()) {
                break;
            }
            long jNanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            AbstractC1914a abstractC1914a = null;
            while (true) {
                if (!it.hasNext()) {
                    z10 = false;
                    break;
                }
                AbstractC1914a abstractC1914a2 = (AbstractC1914a) ((c) it.next()).f25643e.get(0);
                long jMax = Math.max(0L, abstractC1914a2.f25636d - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (abstractC1914a != null) {
                        z10 = true;
                        break;
                    }
                    abstractC1914a = abstractC1914a2;
                }
            }
            ArrayList arrayList2 = this.f25654h;
            if (abstractC1914a != null) {
                TimeZone timeZone2 = g.f24162a;
                abstractC1914a.f25636d = -1L;
                c cVar = abstractC1914a.f25635c;
                m.b(cVar);
                cVar.f25643e.remove(abstractC1914a);
                arrayList.remove(cVar);
                cVar.f25642d = abstractC1914a;
                arrayList2.add(cVar);
                if (z10 || (!this.f25650d && !arrayList.isEmpty())) {
                    e();
                }
                return abstractC1914a;
            }
            if (!this.f25650d) {
                this.f25650d = true;
                this.f25651e = jNanoTime + jMin;
                try {
                    try {
                        TimeZone timeZone3 = g.f24162a;
                        if (jMin > 0) {
                            long j6 = jMin / 1000000;
                            long j10 = jMin - (1000000 * j6);
                            if (j6 > 0 || jMin > 0) {
                                wait(j6, (int) j10);
                            }
                        }
                    } catch (InterruptedException unused) {
                        TimeZone timeZone4 = g.f24162a;
                        for (int size = arrayList2.size() - 1; -1 < size; size--) {
                            ((c) arrayList2.get(size)).b();
                        }
                        for (int size2 = arrayList.size() - 1; -1 < size2; size2--) {
                            c cVar2 = (c) arrayList.get(size2);
                            cVar2.b();
                            if (cVar2.f25643e.isEmpty()) {
                                arrayList.remove(size2);
                            }
                        }
                    }
                } finally {
                    this.f25650d = false;
                }
            } else if (jMin < this.f25651e - jNanoTime) {
                notify();
            }
        }
        return null;
    }

    public final void c(c taskQueue) {
        m.e(taskQueue, "taskQueue");
        TimeZone timeZone = g.f24162a;
        if (taskQueue.f25642d == null) {
            boolean zIsEmpty = taskQueue.f25643e.isEmpty();
            ArrayList arrayList = this.f25655i;
            if (zIsEmpty) {
                arrayList.remove(taskQueue);
            } else {
                byte[] bArr = e.f24158a;
                m.e(arrayList, "<this>");
                if (!arrayList.contains(taskQueue)) {
                    arrayList.add(taskQueue);
                }
            }
        }
        if (this.f25650d) {
            notify();
        } else {
            e();
        }
    }

    public final c d() {
        int i5;
        synchronized (this) {
            i5 = this.f25649c;
            this.f25649c = i5 + 1;
        }
        return new c(this, AbstractC4472a.f(i5, "Q"));
    }

    public final void e() {
        TimeZone timeZone = g.f24162a;
        int i5 = this.f25652f;
        if (i5 > this.f25653g) {
            return;
        }
        this.f25652f = i5 + 1;
        D0 runnable = this.f25656j;
        m.e(runnable, "runnable");
        ((ThreadPoolExecutor) this.f25647a.f19900Y).execute(runnable);
    }
}
