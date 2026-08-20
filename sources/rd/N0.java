package Rd;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class N0 extends WeakReference {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f19459f = Boolean.parseBoolean(System.getProperty("io.grpc.ManagedChannel.enableAllocationTracking", "true"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final RuntimeException f19460g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ReferenceQueue f19461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentMap f19462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f19463c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SoftReference f19464d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f19465e;

    static {
        RuntimeException runtimeException = new RuntimeException("ManagedChannel allocation site not recorded.  Set -Dio.grpc.ManagedChannel.enableAllocationTracking=true to enable it");
        runtimeException.setStackTrace(new StackTraceElement[0]);
        f19460g = runtimeException;
    }

    public N0(O0 o02, L0 l02, ReferenceQueue referenceQueue, ConcurrentMap concurrentMap) {
        super(o02, referenceQueue);
        this.f19465e = new AtomicBoolean();
        this.f19464d = new SoftReference(f19459f ? new RuntimeException("ManagedChannel allocation site") : f19460g);
        this.f19463c = l02.toString();
        this.f19461a = referenceQueue;
        this.f19462b = concurrentMap;
        concurrentMap.put(this, this);
        a(referenceQueue);
    }

    public static void a(ReferenceQueue referenceQueue) {
        while (true) {
            N0 n02 = (N0) referenceQueue.poll();
            if (n02 == null) {
                return;
            }
            SoftReference softReference = n02.f19464d;
            RuntimeException runtimeException = (RuntimeException) softReference.get();
            super.clear();
            n02.f19462b.remove(n02);
            softReference.clear();
            if (!n02.f19465e.get()) {
                Level level = Level.SEVERE;
                Logger logger = O0.f19469d;
                if (logger.isLoggable(level)) {
                    LogRecord logRecord = new LogRecord(level, "*~*~*~ Previous channel {0} was garbage collected without being shut down! ~*~*~*" + System.getProperty("line.separator") + "    Make sure to call shutdown()/shutdownNow()");
                    logRecord.setLoggerName(logger.getName());
                    logRecord.setParameters(new Object[]{n02.f19463c});
                    logRecord.setThrown(runtimeException);
                    logger.log(logRecord);
                }
            }
        }
    }

    @Override // java.lang.ref.Reference
    public final void clear() {
        super.clear();
        this.f19462b.remove(this);
        this.f19464d.clear();
        a(this.f19461a);
    }
}
