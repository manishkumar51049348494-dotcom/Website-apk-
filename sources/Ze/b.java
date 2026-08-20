package Ze;

import We.p;
import ae.C1892a;
import com.web2native.BuildConfig;
import he.l;
import he.q;
import he.s;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final Logger f24806t0 = Logger.getLogger(b.class.getName());

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l f24807X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1892a f24808Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1892a f24809Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final e f24810i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f24811j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f24812k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final long f24813l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f24814m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ArrayBlockingQueue f24815n0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final ArrayList f24820s0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicInteger f24816o0 = new AtomicInteger(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final AtomicReference f24818q0 = new AtomicReference();

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public volatile boolean f24819r0 = true;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final ArrayBlockingQueue f24817p0 = new ArrayBlockingQueue(1);

    public b(e eVar, s sVar, long j6, int i5, long j10, ArrayBlockingQueue arrayBlockingQueue) {
        this.f24810i0 = eVar;
        this.f24811j0 = j6;
        this.f24812k0 = i5;
        this.f24813l0 = j10;
        this.f24815n0 = arrayBlockingQueue;
        q qVarMo19build = sVar.a("io.opentelemetry.sdk.logs").mo19build();
        qVarMo19build.b("queueSize").a().a().c().k(new a(arrayBlockingQueue, 0));
        this.f24807X = qVarMo19build.d("processedLogs").e(BuildConfig.VERSION_NAME).d("The number of logs processed by the BatchLogRecordProcessor. [dropped=true if they were dropped due to high throughput]").build();
        fe.e eVar2 = c.f24822i0;
        String str = c.f24824k0;
        fe.e eVar3 = c.f24823j0;
        this.f24808Y = ae.c.b(eVar2, str, eVar3, Boolean.TRUE);
        this.f24809Z = ae.c.b(eVar2, str, eVar3, Boolean.FALSE);
        this.f24820s0 = new ArrayList(i5);
    }

    public final void a() {
        Logger logger = f24806t0;
        ArrayList arrayList = this.f24820s0;
        try {
            if (arrayList.isEmpty()) {
                return;
            }
            try {
                Te.b bVarP = this.f24810i0.P(Collections.unmodifiableList(arrayList));
                bVarP.c(this.f24813l0, TimeUnit.NANOSECONDS);
                if (bVarP.b()) {
                    this.f24807X.b(arrayList.size(), this.f24809Z);
                } else {
                    logger.log(Level.FINE, "Exporter failed");
                }
                arrayList.clear();
            } catch (RuntimeException e10) {
                logger.log(Level.WARNING, "Exporter threw an Exception", (Throwable) e10);
                arrayList.clear();
            }
        } catch (Throwable th2) {
            arrayList.clear();
            throw th2;
        }
    }

    public final Te.b b() {
        AtomicReference atomicReference;
        Te.b bVar = new Te.b();
        while (true) {
            atomicReference = this.f24818q0;
            if (atomicReference.compareAndSet(null, bVar)) {
                this.f24817p0.offer(Boolean.TRUE);
                break;
            }
            if (atomicReference.get() != null) {
                break;
            }
        }
        Te.b bVar2 = (Te.b) atomicReference.get();
        return bVar2 == null ? Te.b.f21079e : bVar2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f24814m0 = System.nanoTime() + this.f24811j0;
        while (this.f24819r0) {
            if (this.f24818q0.get() != null) {
                AtomicReference atomicReference = this.f24818q0;
                ArrayList arrayList = this.f24820s0;
                ArrayBlockingQueue arrayBlockingQueue = this.f24815n0;
                int size = arrayBlockingQueue.size();
                while (size > 0) {
                    arrayList.add(((p) arrayBlockingQueue.poll()).b());
                    size--;
                    if (arrayList.size() >= this.f24812k0) {
                        a();
                    }
                }
                a();
                Te.b bVar = (Te.b) atomicReference.get();
                if (bVar != null) {
                    bVar.e();
                    atomicReference.set(null);
                }
            }
            while (!this.f24815n0.isEmpty() && this.f24820s0.size() < this.f24812k0) {
                this.f24820s0.add(((p) this.f24815n0.poll()).b());
            }
            if (this.f24820s0.size() >= this.f24812k0 || System.nanoTime() >= this.f24814m0) {
                a();
                this.f24814m0 = System.nanoTime() + this.f24811j0;
            }
            if (this.f24815n0.isEmpty()) {
                try {
                    long jNanoTime = this.f24814m0 - System.nanoTime();
                    if (jNanoTime > 0) {
                        this.f24816o0.set(this.f24812k0 - this.f24820s0.size());
                        this.f24817p0.poll(jNanoTime, TimeUnit.NANOSECONDS);
                        this.f24816o0.set(Integer.MAX_VALUE);
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    return;
                }
            }
        }
    }
}
