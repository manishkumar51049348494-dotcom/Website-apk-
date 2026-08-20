package Ze;

import Rd.C1573z0;
import We.g;
import We.p;
import he.s;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;
import ke.C4072a;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements g {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final String f24821Z = c.class.getSimpleName().concat("_WorkerThread");

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final fe.e f24822i0 = fe.e.a(ae.b.f25498X, "processorType");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final fe.e f24823j0 = fe.e.a(ae.b.f25499Y, "dropped");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final String f24824k0 = c.class.getSimpleName();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f24825X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicBoolean f24826Y = new AtomicBoolean(false);

    public c(e eVar, s sVar, long j6, int i5, int i10, long j10) {
        b bVar = new b(eVar, sVar, j6, i10, j10, new ArrayBlockingQueue(i5));
        this.f24825X = bVar;
        String str = f24821Z;
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        AtomicInteger atomicInteger = new AtomicInteger();
        Thread threadNewThread = threadFactoryDefaultThreadFactory.newThread(bVar);
        threadNewThread.setUncaughtExceptionHandler(new C1573z0(threadNewThread.getUncaughtExceptionHandler(), 1));
        try {
            threadNewThread.setDaemon(true);
            threadNewThread.setName(str + "-" + atomicInteger.incrementAndGet());
            threadNewThread.setContextClassLoader(null);
        } catch (SecurityException unused) {
        }
        threadNewThread.start();
    }

    @Override // We.g
    public final Te.b o() {
        Logger logger = b.f24806t0;
        return this.f24825X.b();
    }

    @Override // We.g
    public final Te.b shutdown() {
        if (this.f24826Y.getAndSet(true)) {
            return Te.b.f21079e;
        }
        Logger logger = b.f24806t0;
        b bVar = this.f24825X;
        bVar.getClass();
        Te.b bVar2 = new Te.b();
        Te.b bVarB = bVar.b();
        bVarB.f(new C.e(bVar, bVarB, bVar2, 24));
        return bVar2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BatchLogRecordProcessor{logRecordExporter=");
        b bVar = this.f24825X;
        sb2.append(bVar.f24810i0);
        sb2.append(", scheduleDelayNanos=");
        sb2.append(bVar.f24811j0);
        sb2.append(", maxExportBatchSize=");
        sb2.append(bVar.f24812k0);
        sb2.append(", exporterTimeoutNanos=");
        sb2.append(bVar.f24813l0);
        sb2.append('}');
        return sb2.toString();
    }

    @Override // We.g
    public final void y0(C4072a c4072a, p pVar) {
        b bVar = this.f24825X;
        ArrayBlockingQueue arrayBlockingQueue = bVar.f24815n0;
        if (!arrayBlockingQueue.offer(pVar)) {
            bVar.f24807X.b(1L, bVar.f24808Y);
        } else if (arrayBlockingQueue.size() >= bVar.f24816o0.get()) {
            bVar.f24817p0.offer(Boolean.TRUE);
        }
    }
}
