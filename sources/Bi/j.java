package bi;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final q f27452X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ai.d f27453Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f27454Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f27455i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final CopyOnWriteArrayList f27456j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final LinkedBlockingDeque f27457k0;

    public j(q qVar, ai.d taskRunner) {
        kotlin.jvm.internal.m.e(taskRunner, "taskRunner");
        this.f27452X = qVar;
        this.f27453Y = taskRunner;
        this.f27454Z = TimeUnit.MILLISECONDS.toNanos(250L);
        this.f27455i0 = Long.MIN_VALUE;
        this.f27456j0 = new CopyOnWriteArrayList();
        this.f27457k0 = new LinkedBlockingDeque();
    }

    public final void a() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f27456j0;
        Iterator it = copyOnWriteArrayList.iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            t tVar = (t) it.next();
            tVar.cancel();
            t tVarA = tVar.a();
            if (tVarA != null) {
                this.f27452X.f27510p.addLast(tVarA);
            }
        }
        copyOnWriteArrayList.clear();
    }

    @Override // bi.g
    public final o b() throws IOException {
        s sVarC;
        long j6;
        s sVar;
        IOException iOException = null;
        while (true) {
            try {
                if (this.f27456j0.isEmpty() && !this.f27452X.a(null)) {
                    a();
                    kotlin.jvm.internal.m.b(iOException);
                    throw iOException;
                }
                if (this.f27452X.f27507k.f27478v0) {
                    throw new IOException("Canceled");
                }
                Rg.o oVar = this.f27453Y.f25647a;
                long jNanoTime = System.nanoTime();
                long j10 = this.f27455i0 - jNanoTime;
                if (this.f27456j0.isEmpty() || j10 <= 0) {
                    sVarC = c();
                    j6 = this.f27454Z;
                    this.f27455i0 = jNanoTime + j6;
                } else {
                    j6 = j10;
                    sVarC = null;
                }
                if (sVarC == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f27456j0;
                    if (copyOnWriteArrayList.isEmpty() || (sVar = (s) this.f27457k0.poll(j6, timeUnit)) == null) {
                        sVarC = null;
                    } else {
                        copyOnWriteArrayList.remove(sVar.f27512a);
                        sVarC = sVar;
                    }
                    if (sVarC == null) {
                    }
                }
                boolean z10 = false;
                if (sVarC.f27513b == null && sVarC.f27514c == null) {
                    a();
                    if (!sVarC.f27512a.isReady()) {
                        sVarC = sVarC.f27512a.e();
                    }
                    if (sVarC.f27513b == null && sVarC.f27514c == null) {
                        z10 = true;
                    }
                    if (z10) {
                        return sVarC.f27512a.b();
                    }
                }
                Throwable th2 = sVarC.f27514c;
                if (th2 != null) {
                    if (!(th2 instanceof IOException)) {
                        throw th2;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th2;
                    } else {
                        AbstractC5343h7.a(iOException, th2);
                    }
                }
                t tVar = sVarC.f27513b;
                if (tVar != null) {
                    this.f27452X.f27510p.addFirst(tVar);
                }
            } finally {
                a();
            }
        }
    }

    public final s c() {
        t hVar;
        q qVar = this.f27452X;
        if (qVar.a(null)) {
            try {
                hVar = qVar.b();
            } catch (Throwable th2) {
                hVar = new h(th2);
            }
            if (hVar.isReady()) {
                return new s(hVar, (Throwable) null, 6);
            }
            if (hVar instanceof h) {
                return ((h) hVar).f27449a;
            }
            this.f27456j0.add(hVar);
            this.f27453Y.d().d(new i(Yh.g.f24163b + " connect " + qVar.f27505i.f23500h.g(), hVar, this), 0L);
        }
        return null;
    }

    @Override // bi.g
    public final q d() {
        return this.f27452X;
    }
}
