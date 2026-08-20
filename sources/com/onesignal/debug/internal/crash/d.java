package com.onesignal.debug.internal.crash;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import android.os.Handler;
import android.os.Looper;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import fg.n;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.K2;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Wb.a {
    public static final b Companion = new b(null);
    private static final long MIN_TIME_BETWEEN_ANR_REPORTS_MS = 30000;
    private static final String TAG = "OtelAnrDetector";
    private final long anrThresholdMs;
    private final long checkIntervalMs;
    private final Tb.b crashReporter;
    private final AtomicBoolean isMonitoring;
    private final AtomicLong lastAnrReportTime;
    private final AtomicLong lastResponseTime;
    private final Tb.c logger;
    private final Handler mainHandler;
    private Runnable mainThreadRunnable;
    private Runnable watchdogRunnable;
    private Thread watchdogThread;

    public static final class a extends RuntimeException {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String message, StackTraceElement[] stackTrace) {
            super(message);
            m.e(message, "message");
            m.e(stackTrace, "stackTrace");
            setStackTrace(stackTrace);
        }
    }

    public static final class b {
        public /* synthetic */ b(AbstractC4097f abstractC4097f) {
            this();
        }

        private b() {
        }
    }

    public static final class c extends i implements n {
        final /* synthetic */ a $anrException;
        final /* synthetic */ Thread $mainThread;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(Thread thread, a aVar, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$mainThread = thread;
            this.$anrException = aVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return d.this.new c(this.$mainThread, this.$anrException, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                Tb.b bVar = d.this.crashReporter;
                Thread thread = this.$mainThread;
                a aVar2 = this.$anrException;
                this.label = 1;
                if (((L2.b) bVar).t(thread, aVar2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public d(Tb.d openTelemetryCrash, Tb.c logger, long j6, long j10) {
        m.e(openTelemetryCrash, "openTelemetryCrash");
        m.e(logger, "logger");
        this.logger = logger;
        this.anrThresholdMs = j6;
        this.checkIntervalMs = j10;
        this.crashReporter = new L2.b(27, openTelemetryCrash, logger);
        this.mainHandler = new Handler(Looper.getMainLooper());
        this.isMonitoring = new AtomicBoolean(false);
        this.lastResponseTime = new AtomicLong(System.currentTimeMillis());
        this.lastAnrReportTime = new AtomicLong(0L);
    }

    private final void checkForAnr() throws InterruptedException {
        Runnable runnable = this.mainThreadRunnable;
        if (runnable == null) {
            return;
        }
        this.mainHandler.post(runnable);
        Thread.sleep(this.checkIntervalMs);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.lastResponseTime.get();
        if (jCurrentTimeMillis > this.anrThresholdMs) {
            handleAnrDetected(jCurrentTimeMillis);
        } else {
            handleMainThreadResponsive();
        }
    }

    private final void handleAnrDetected(long j6) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j10 = jCurrentTimeMillis - this.lastAnrReportTime.get();
        if (j10 <= 30000) {
            Tb.c cVar = this.logger;
            StringBuilder sbK = S.k("OtelAnrDetector: ANR still ongoing (", j6, "ms), but already reported recently (");
            sbK.append(j10);
            sbK.append("ms ago)");
            cVar.debug(sbK.toString());
            return;
        }
        this.logger.warn("OtelAnrDetector: ⚠️ ANR detected! Main thread unresponsive for " + j6 + "ms");
        this.lastAnrReportTime.set(jCurrentTimeMillis);
        reportAnr(j6);
    }

    private final void handleMainThreadResponsive() {
        if (this.lastAnrReportTime.get() > 0) {
            this.lastAnrReportTime.set(0L);
            this.logger.debug("OtelAnrDetector: Main thread recovered, ready to detect new ANRs");
        }
    }

    private final void reportAnr(long j6) {
        try {
            this.logger.info("OtelAnrDetector: Checking if ANR is OneSignal-related (unresponsive for " + j6 + "ms)");
            Thread thread = Looper.getMainLooper().getThread();
            m.d(thread, "getThread(...)");
            StackTraceElement[] stackTrace = thread.getStackTrace();
            m.b(stackTrace);
            if (!K2.b(stackTrace)) {
                this.logger.debug("OtelAnrDetector: ANR is not OneSignal-related, skipping report");
                return;
            }
            this.logger.info("OtelAnrDetector: OneSignal-related ANR detected, reporting...");
            C.E(Uf.i.f22132X, new c(thread, new a("Application Not Responding: Main thread blocked for " + j6 + "ms", stackTrace), null));
            this.logger.info("OtelAnrDetector: ✅ ANR report saved successfully");
        } catch (Throwable th2) {
            this.logger.error("OtelAnrDetector: Failed to report ANR: " + th2.getMessage() + " - " + th2.getClass().getSimpleName());
        }
    }

    private final void setupRunnables() {
        final int i5 = 0;
        this.mainThreadRunnable = new Runnable(this) { // from class: com.onesignal.debug.internal.crash.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ d f31748Y;

            {
                this.f31748Y = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i5) {
                    case 0:
                        d.setupRunnables$lambda$0(this.f31748Y);
                        break;
                    default:
                        d.setupRunnables$lambda$1(this.f31748Y);
                        break;
                }
            }
        };
        final int i10 = 1;
        this.watchdogRunnable = new Runnable(this) { // from class: com.onesignal.debug.internal.crash.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ d f31748Y;

            {
                this.f31748Y = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i10) {
                    case 0:
                        d.setupRunnables$lambda$0(this.f31748Y);
                        break;
                    default:
                        d.setupRunnables$lambda$1(this.f31748Y);
                        break;
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setupRunnables$lambda$0(d this$0) {
        m.e(this$0, "this$0");
        this$0.lastResponseTime.set(System.currentTimeMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setupRunnables$lambda$1(d this$0) {
        m.e(this$0, "this$0");
        while (this$0.isMonitoring.get()) {
            try {
                this$0.checkForAnr();
            } catch (InterruptedException unused) {
                this$0.logger.info("OtelAnrDetector: Watchdog thread interrupted, stopping ANR detection");
                return;
            } catch (Throwable th2) {
                this$0.logger.error("OtelAnrDetector: Error in ANR watchdog: " + th2.getMessage() + " - " + th2.getClass().getSimpleName());
            }
        }
    }

    private final void startWatchdogThread() {
        Thread thread = new Thread(this.watchdogRunnable, "OneSignal-ANR-Watchdog");
        this.watchdogThread = thread;
        thread.setDaemon(true);
        Thread thread2 = this.watchdogThread;
        if (thread2 != null) {
            thread2.start();
        }
    }

    @Override // Wb.a
    public void start() {
        if (this.isMonitoring.getAndSet(true)) {
            this.logger.warn("OtelAnrDetector: Already monitoring for ANRs, skipping start");
            return;
        }
        this.logger.info("OtelAnrDetector: Starting ANR detection (threshold: " + this.anrThresholdMs + "ms, check interval: " + this.checkIntervalMs + "ms)");
        setupRunnables();
        startWatchdogThread();
        this.logger.info("OtelAnrDetector: ✅ ANR detection started successfully");
    }

    @Override // Wb.a
    public void stop() {
        if (!this.isMonitoring.getAndSet(false)) {
            this.logger.warn("OtelAnrDetector: Not monitoring, skipping stop");
            return;
        }
        this.logger.info("OtelAnrDetector: Stopping ANR detection...");
        Thread thread = this.watchdogThread;
        if (thread != null) {
            thread.interrupt();
        }
        this.watchdogThread = null;
        this.watchdogRunnable = null;
        Runnable runnable = this.mainThreadRunnable;
        if (runnable != null) {
            this.mainHandler.removeCallbacks(runnable);
        }
        this.mainThreadRunnable = null;
        this.logger.info("OtelAnrDetector: ✅ ANR detection stopped");
    }

    public /* synthetic */ d(Tb.d dVar, Tb.c cVar, long j6, long j10, int i5, AbstractC4097f abstractC4097f) {
        this(dVar, cVar, (i5 & 4) != 0 ? HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS : j6, (i5 & 8) != 0 ? 2000L : j10);
    }
}
