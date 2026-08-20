package com.onesignal.internal;

import Tb.j;
import android.content.Context;
import com.onesignal.internal.e;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import fg.o;
import fg.p;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements com.onesignal.common.modeling.g {
    private Wb.a anrDetector;
    private final p anrDetectorFactory;
    private final Context context;
    private Tb.a crashHandler;
    private final o crashHandlerFactory;
    private com.onesignal.internal.d currentConfig;
    private final InterfaceC3541a featureManagerProvider;
    private final Object lock;
    private final Pf.i logger$delegate;
    private final InterfaceC3541a loggerFactory;
    private final Pf.i platformProvider$delegate;
    private final n platformProviderFactory;
    private Tb.e remoteTelemetry;
    private final InterfaceC3551k remoteTelemetryFactory;

    public static final class a extends kotlin.jvm.internal.n implements o {
        public static final a INSTANCE = new a();

        public a() {
            super(3);
        }

        @Override // fg.o
        public final Tb.a invoke(Context ctx, Tb.c log, InterfaceC3541a fm) {
            m.e(ctx, "ctx");
            m.e(log, "log");
            m.e(fm, "fm");
            return com.onesignal.debug.internal.crash.a.INSTANCE.createCrashHandler(ctx, log, fm);
        }
    }

    public static final class b extends kotlin.jvm.internal.n implements p {
        public static final b INSTANCE = new b();

        public b() {
            super(4);
        }

        public final Wb.a invoke(Tb.f pp, Tb.c log, long j6, long j10) {
            m.e(pp, "pp");
            m.e(log, "log");
            return com.onesignal.debug.internal.crash.e.createAnrDetector(pp, log, j6, j10);
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            return invoke((Tb.f) obj, (Tb.c) obj2, ((Number) obj3).longValue(), ((Number) obj4).longValue());
        }
    }

    public static final class c extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public static final c INSTANCE = new c();

        public c() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Tb.e invoke(Tb.f pp) {
            m.e(pp, "pp");
            return new Tb.m(pp, new T7.b(pp, 2), new C5871h(pp));
        }
    }

    public static final class d extends kotlin.jvm.internal.n implements n {
        public static final d INSTANCE = new d();

        public d() {
            super(2);
        }

        @Override // fg.n
        public final com.onesignal.debug.internal.logging.otel.android.c invoke(Context ctx, InterfaceC3541a fm) {
            m.e(ctx, "ctx");
            m.e(fm, "fm");
            return com.onesignal.debug.internal.logging.otel.android.e.createAndroidOtelPlatformProvider(ctx, fm);
        }
    }

    public static final class e extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public static final e INSTANCE = new e();

        public e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.debug.internal.logging.otel.android.a invoke() {
            return new com.onesignal.debug.internal.logging.otel.android.a();
        }
    }

    public static final class f extends kotlin.jvm.internal.n implements InterfaceC3551k {
        public static final f INSTANCE = new f();

        public f() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(ab.c it) {
            m.e(it, "it");
            return Boolean.FALSE;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.internal.g$g, reason: collision with other inner class name */
    public static final class C0054g extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public C0054g() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Tb.c invoke() {
            return (Tb.c) g.this.loggerFactory.invoke();
        }
    }

    public static final class h extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public h() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.debug.internal.logging.otel.android.c invoke() {
            return (com.onesignal.debug.internal.logging.otel.android.c) g.this.platformProviderFactory.invoke(g.this.context, g.this.featureManagerProvider);
        }
    }

    public static final class i extends kotlin.jvm.internal.n implements InterfaceC3551k {
        final /* synthetic */ ab.c $logLevel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(ab.c cVar) {
            super(1);
            this.$logLevel = cVar;
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(ab.c level) {
            m.e(level, "level");
            ab.c cVar = this.$logLevel;
            return Boolean.valueOf(cVar != ab.c.NONE && level.compareTo(cVar) <= 0);
        }
    }

    public g(Context context, InterfaceC3541a featureManagerProvider, o crashHandlerFactory, p anrDetectorFactory, InterfaceC3551k remoteTelemetryFactory, n platformProviderFactory, InterfaceC3541a loggerFactory) {
        m.e(context, "context");
        m.e(featureManagerProvider, "featureManagerProvider");
        m.e(crashHandlerFactory, "crashHandlerFactory");
        m.e(anrDetectorFactory, "anrDetectorFactory");
        m.e(remoteTelemetryFactory, "remoteTelemetryFactory");
        m.e(platformProviderFactory, "platformProviderFactory");
        m.e(loggerFactory, "loggerFactory");
        this.context = context;
        this.featureManagerProvider = featureManagerProvider;
        this.crashHandlerFactory = crashHandlerFactory;
        this.anrDetectorFactory = anrDetectorFactory;
        this.remoteTelemetryFactory = remoteTelemetryFactory;
        this.platformProviderFactory = platformProviderFactory;
        this.loggerFactory = loggerFactory;
        this.lock = new Object();
        this.platformProvider$delegate = AbstractC5352i7.c(new h());
        this.logger$delegate = AbstractC5352i7.c(new C0054g());
    }

    private final void applyAction(com.onesignal.internal.e eVar, com.onesignal.internal.d dVar) {
        if (eVar instanceof e.b) {
            ab.c logLevel = dVar.getLogLevel();
            if (logLevel == null) {
                logLevel = ab.c.ERROR;
            }
            enableFeatures(logLevel);
        } else if (eVar instanceof e.a) {
            disableFeatures();
        } else if (eVar instanceof e.d) {
            updateLogLevel(((e.d) eVar).getNewLevel());
        } else if (eVar instanceof e.c) {
            com.onesignal.debug.internal.logging.b.debug$default("OneSignal: Otel config unchanged, no action needed", null, 2, null);
        }
        this.currentConfig = dVar;
    }

    private final void disableFeatures() {
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Disabling Otel features", null, 2, null);
        try {
            Wb.a aVar = this.anrDetector;
            if (aVar != null) {
                aVar.stop();
            }
            this.anrDetector = null;
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Error stopping ANR detector: " + th2.getMessage(), th2);
        }
        try {
            Tb.a aVar2 = this.crashHandler;
            if (aVar2 != null) {
                Wb.c cVar = (Wb.c) aVar2;
                if (cVar.f22924e) {
                    cVar.f22921b.info("OtelCrashHandler: Unregistering — restoring previous exception handler");
                    Thread.setDefaultUncaughtExceptionHandler(cVar.f22922c);
                    cVar.f22922c = null;
                    cVar.f22924e = false;
                } else {
                    cVar.f22921b.debug("OtelCrashHandler: Not initialized, nothing to unregister");
                }
            }
            this.crashHandler = null;
        } catch (Throwable th3) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Error unregistering crash handler: " + th3.getMessage(), th3);
        }
        try {
            com.onesignal.debug.internal.logging.b.INSTANCE.setOtelTelemetry(null, f.INSTANCE);
            Object obj = this.remoteTelemetry;
            if (obj != null) {
                j jVar = (j) obj;
                synchronized (jVar.f20930c) {
                    try {
                        Se.d dVar = jVar.f20931d;
                        if (dVar != null) {
                            dVar.shutdown();
                        }
                    } catch (Throwable unused) {
                    }
                    jVar.f20931d = null;
                }
            }
            this.remoteTelemetry = null;
        } catch (Throwable th4) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Error disabling Otel logging: " + th4.getMessage(), th4);
        }
    }

    private final void enableFeatures(ab.c cVar) {
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Enabling Otel features at level " + cVar, null, 2, null);
        try {
            startCrashHandler();
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to start crash handler: " + th2.getMessage(), th2);
        }
        try {
            startAnrDetector();
        } catch (Throwable th3) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to start ANR detector: " + th3.getMessage(), th3);
        }
        try {
            startOtelLogging(cVar);
        } catch (Throwable th4) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to start Otel logging: " + th4.getMessage(), th4);
        }
    }

    private final Tb.c getLogger() {
        return (Tb.c) this.logger$delegate.getValue();
    }

    private final com.onesignal.debug.internal.logging.otel.android.c getPlatformProvider() {
        return (com.onesignal.debug.internal.logging.otel.android.c) this.platformProvider$delegate.getValue();
    }

    private final com.onesignal.internal.d readCurrentCachedConfig() {
        return new com.onesignal.internal.d(getPlatformProvider().isRemoteLoggingEnabled(), ab.c.Companion.fromString(getPlatformProvider().getRemoteLogLevel()));
    }

    private final void startAnrDetector() {
        if (this.anrDetector != null) {
            return;
        }
        Wb.a aVar = (Wb.a) this.anrDetectorFactory.invoke(getPlatformProvider(), getLogger(), Long.valueOf(HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS), 2000L);
        aVar.start();
        this.anrDetector = aVar;
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: ANR detector started", null, 2, null);
    }

    private final void startCrashHandler() {
        if (this.crashHandler != null) {
            return;
        }
        Tb.a aVar = (Tb.a) this.crashHandlerFactory.invoke(this.context, getLogger(), this.featureManagerProvider);
        Wb.c cVar = (Wb.c) aVar;
        if (cVar.f22924e) {
            cVar.f22921b.warn("OtelCrashHandler already initialized, skipping");
        } else {
            cVar.f22921b.info("OtelCrashHandler: Setting up uncaught exception handler...");
            cVar.f22922c = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(cVar);
            cVar.f22924e = true;
            cVar.f22921b.info("OtelCrashHandler: ✅ Successfully initialized and registered as default uncaught exception handler");
        }
        this.crashHandler = aVar;
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Crash handler initialized — logs at: " + getPlatformProvider().getCrashStoragePath(), null, 2, null);
    }

    private final void startOtelLogging(ab.c cVar) {
        Object obj = this.remoteTelemetry;
        if (obj != null) {
            j jVar = (j) obj;
            synchronized (jVar.f20930c) {
                try {
                    Se.d dVar = jVar.f20931d;
                    if (dVar != null) {
                        dVar.shutdown();
                    }
                } catch (Throwable unused) {
                }
                jVar.f20931d = null;
            }
        }
        Tb.e eVar = (Tb.e) this.remoteTelemetryFactory.invoke(getPlatformProvider());
        this.remoteTelemetry = eVar;
        com.onesignal.debug.internal.logging.b.INSTANCE.setOtelTelemetry(eVar, new i(cVar));
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Otel logging active at level " + cVar, null, 2, null);
    }

    private final void updateLogLevel(ab.c cVar) {
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Updating Otel log level to " + cVar, null, 2, null);
        try {
            startOtelLogging(cVar);
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to update Otel log level: " + th2.getMessage(), th2);
        }
    }

    public final void initializeFromCachedConfig() {
        if (!com.onesignal.debug.internal.crash.f.INSTANCE.isSupported()) {
            com.onesignal.debug.internal.logging.b.info$default("OneSignal: Device SDK < 26, Otel not supported — skipping all Otel features", null, 2, null);
            return;
        }
        try {
            com.onesignal.internal.d currentCachedConfig = readCurrentCachedConfig();
            synchronized (this.lock) {
                applyAction(com.onesignal.internal.f.INSTANCE.evaluate(this.currentConfig, currentCachedConfig), currentCachedConfig);
            }
        } catch (Throwable th2) {
            com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to initialize Otel from cached config: " + th2.getMessage(), th2);
        }
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(com.onesignal.common.modeling.j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
    }

    public final void subscribeToConfigStore(com.onesignal.core.internal.config.c configModelStore) {
        m.e(configModelStore, "configModelStore");
        configModelStore.subscribe((com.onesignal.common.modeling.g) this);
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        if (tag.equals("HYDRATE") && com.onesignal.debug.internal.crash.f.INSTANCE.isSupported()) {
            try {
                com.onesignal.internal.d dVar = new com.onesignal.internal.d(model.getRemoteLoggingParams().isEnabled(), model.getRemoteLoggingParams().getLogLevel());
                synchronized (this.lock) {
                    applyAction(com.onesignal.internal.f.INSTANCE.evaluate(this.currentConfig, dVar), dVar);
                }
            } catch (Throwable th2) {
                com.onesignal.debug.internal.logging.b.warn("OneSignal: Failed to refresh Otel from remote config: " + th2.getMessage(), th2);
            }
        }
    }

    public /* synthetic */ g(Context context, InterfaceC3541a interfaceC3541a, o oVar, p pVar, InterfaceC3551k interfaceC3551k, n nVar, InterfaceC3541a interfaceC3541a2, int i5, AbstractC4097f abstractC4097f) {
        this(context, interfaceC3541a, (i5 & 4) != 0 ? a.INSTANCE : oVar, (i5 & 8) != 0 ? b.INSTANCE : pVar, (i5 & 16) != 0 ? c.INSTANCE : interfaceC3551k, (i5 & 32) != 0 ? d.INSTANCE : nVar, (i5 & 64) != 0 ? e.INSTANCE : interfaceC3541a2);
    }
}
