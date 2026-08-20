package com.onesignal.debug.internal.logging.otel.android;

import Pf.i;
import Qf.s;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.h;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Tb.f {
    private final String apiBaseUrl;
    private final i appId$delegate;
    private final String appPackageId;
    private final String appVersion;
    private final Context context;
    private final i crashStoragePath$delegate;
    private final String deviceManufacturer;
    private final String deviceModel;
    private final InterfaceC3541a featureManagerProvider;
    private final InterfaceC3541a getIsInForeground;
    private final com.onesignal.debug.internal.logging.otel.android.b idResolver;
    private final boolean isOtelExporterLoggingEnabled;
    private final i isRemoteLoggingEnabled$delegate;
    private final long minFileAgeForReadMillis;
    private final i onesignalId$delegate;
    private final String osBuildId;
    private final String osName;
    private final String osVersion;
    private final i pushSubscriptionId$delegate;
    private final i remoteLogLevel$delegate;
    private final String sdkBase;
    private final String sdkBaseVersion;
    private final String sdkWrapper;
    private final String sdkWrapperVersion;

    public static final class a extends n implements InterfaceC3541a {
        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return c.this.idResolver.resolveAppId();
        }
    }

    public static final class b extends n implements InterfaceC3541a {
        final /* synthetic */ com.onesignal.debug.internal.logging.otel.android.d $config;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(com.onesignal.debug.internal.logging.otel.android.d dVar) {
            super(0);
            this.$config = dVar;
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            String crashStoragePath = this.$config.getCrashStoragePath();
            com.onesignal.debug.internal.logging.b.info$default("OneSignal: Crash logs stored at: " + crashStoragePath, null, 2, null);
            return crashStoragePath;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.debug.internal.logging.otel.android.c$c, reason: collision with other inner class name */
    public static final class C0035c extends n implements InterfaceC3541a {
        public C0035c() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.valueOf(c.this.idResolver.resolveRemoteLoggingEnabled());
        }
    }

    public static final class d extends n implements InterfaceC3541a {
        public d() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return c.this.idResolver.resolveOnesignalId();
        }
    }

    public static final class e extends n implements InterfaceC3541a {
        public e() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return c.this.idResolver.resolvePushSubscriptionId();
        }
    }

    public static final class f extends n implements InterfaceC3541a {
        public f() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            try {
                ab.c cVarResolveRemoteLogLevel = c.this.idResolver.resolveRemoteLogLevel();
                if (cVarResolveRemoteLogLevel != null) {
                    return cVarResolveRemoteLogLevel.name();
                }
                return null;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public c(com.onesignal.debug.internal.logging.otel.android.d config, InterfaceC3541a featureManagerProvider) {
        m.e(config, "config");
        m.e(featureManagerProvider, "featureManagerProvider");
        this.featureManagerProvider = featureManagerProvider;
        this.appPackageId = config.getAppPackageId();
        this.appVersion = config.getAppVersion();
        Context context = config.getContext();
        this.context = context;
        this.getIsInForeground = config.getGetIsInForeground();
        this.idResolver = new com.onesignal.debug.internal.logging.otel.android.b(context);
        this.sdkBase = "android";
        this.sdkBaseVersion = h.INSTANCE.getSdkVersion();
        String MANUFACTURER = Build.MANUFACTURER;
        m.d(MANUFACTURER, "MANUFACTURER");
        this.deviceManufacturer = MANUFACTURER;
        String MODEL = Build.MODEL;
        m.d(MODEL, "MODEL");
        this.deviceModel = MODEL;
        this.osName = "Android";
        String RELEASE = Build.VERSION.RELEASE;
        m.d(RELEASE, "RELEASE");
        this.osVersion = RELEASE;
        String ID = Build.ID;
        m.d(ID, "ID");
        this.osBuildId = ID;
        this.sdkWrapper = com.onesignal.common.i.getSdkType();
        this.sdkWrapperVersion = com.onesignal.common.i.getSdkVersion();
        this.appId$delegate = AbstractC5352i7.c(new a());
        this.onesignalId$delegate = AbstractC5352i7.c(new d());
        this.pushSubscriptionId$delegate = AbstractC5352i7.c(new e());
        this.crashStoragePath$delegate = AbstractC5352i7.c(new b(config));
        this.minFileAgeForReadMillis = HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS;
        this.isRemoteLoggingEnabled$delegate = AbstractC5352i7.c(new C0035c());
        this.remoteLogLevel$delegate = AbstractC5352i7.c(new f());
        this.apiBaseUrl = "https://api.onesignal.com/";
    }

    public static /* synthetic */ void getEnabledFeatureFlags$annotations() {
    }

    public static /* synthetic */ void getRemoteLogLevel$annotations() {
    }

    @Override // Tb.f
    public String getApiBaseUrl() {
        return this.apiBaseUrl;
    }

    @Override // Tb.f
    public String getAppId() {
        return (String) this.appId$delegate.getValue();
    }

    @Override // Tb.f
    public String getAppIdForHeaders() {
        String appId = getAppId();
        return appId == null ? BuildConfig.FLAVOR : appId;
    }

    @Override // Tb.f
    public String getAppPackageId() {
        return this.appPackageId;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0076, code lost:
    
        if (r5.intValue() != 200) goto L43;
     */
    @Override // Tb.f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.String getAppState() {
        /*
            r8 = this;
            java.lang.String r0 = "unknown"
            fg.a r1 = r8.getIsInForeground     // Catch: java.lang.Exception -> L7b
            java.lang.String r2 = "background"
            java.lang.String r3 = "foreground"
            if (r1 == 0) goto L1b
            java.lang.Object r1 = r1.invoke()     // Catch: java.lang.Exception -> L7b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L7b
            if (r1 == 0) goto L1b
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L7b
            if (r0 == 0) goto L7a
            r2 = r3
            goto L7a
        L1b:
            android.content.Context r1 = r8.context     // Catch: java.lang.Exception -> L7b
            if (r1 == 0) goto L7b
            java.lang.String r4 = "activity"
            java.lang.Object r1 = r1.getSystemService(r4)     // Catch: java.lang.Exception -> L7b
            boolean r4 = r1 instanceof android.app.ActivityManager     // Catch: java.lang.Exception -> L7b
            r5 = 0
            if (r4 == 0) goto L2d
            android.app.ActivityManager r1 = (android.app.ActivityManager) r1     // Catch: java.lang.Exception -> L7b
            goto L2e
        L2d:
            r1 = r5
        L2e:
            if (r1 == 0) goto L35
            java.util.List r1 = r1.getRunningAppProcesses()     // Catch: java.lang.Exception -> L7b
            goto L36
        L35:
            r1 = r5
        L36:
            if (r1 == 0) goto L58
            java.lang.Iterable r1 = (java.lang.Iterable) r1     // Catch: java.lang.Exception -> L7b
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Exception -> L7b
        L3e:
            boolean r4 = r1.hasNext()     // Catch: java.lang.Exception -> L7b
            if (r4 == 0) goto L54
            java.lang.Object r4 = r1.next()     // Catch: java.lang.Exception -> L7b
            r6 = r4
            android.app.ActivityManager$RunningAppProcessInfo r6 = (android.app.ActivityManager.RunningAppProcessInfo) r6     // Catch: java.lang.Exception -> L7b
            int r6 = r6.pid     // Catch: java.lang.Exception -> L7b
            int r7 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L7b
            if (r6 != r7) goto L3e
            goto L55
        L54:
            r4 = r5
        L55:
            android.app.ActivityManager$RunningAppProcessInfo r4 = (android.app.ActivityManager.RunningAppProcessInfo) r4     // Catch: java.lang.Exception -> L7b
            goto L59
        L58:
            r4 = r5
        L59:
            if (r4 == 0) goto L61
            int r1 = r4.importance     // Catch: java.lang.Exception -> L7b
            java.lang.Integer r5 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.Exception -> L7b
        L61:
            if (r5 != 0) goto L64
            goto L6d
        L64:
            int r1 = r5.intValue()     // Catch: java.lang.Exception -> L7b
            r4 = 100
            if (r1 != r4) goto L6d
            goto L78
        L6d:
            if (r5 != 0) goto L70
            goto L7a
        L70:
            int r0 = r5.intValue()     // Catch: java.lang.Exception -> L7b
            r1 = 200(0xc8, float:2.8E-43)
            if (r0 != r1) goto L7a
        L78:
            r0 = r3
            goto L7b
        L7a:
            r0 = r2
        L7b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.debug.internal.logging.otel.android.c.getAppState():java.lang.String");
    }

    @Override // Tb.f
    public String getAppVersion() {
        return this.appVersion;
    }

    @Override // Tb.f
    public String getCrashStoragePath() {
        return (String) this.crashStoragePath$delegate.getValue();
    }

    @Override // Tb.f
    public String getCurrentThreadName() {
        String name = Thread.currentThread().getName();
        m.d(name, "getName(...)");
        return name;
    }

    @Override // Tb.f
    public String getDeviceManufacturer() {
        return this.deviceManufacturer;
    }

    @Override // Tb.f
    public String getDeviceModel() {
        return this.deviceModel;
    }

    @Override // Tb.f
    public List<String> getEnabledFeatureFlags() {
        try {
            return ((Ra.e) this.featureManagerProvider.invoke()).enabledFeatureKeys();
        } catch (Throwable unused) {
            return s.f17911X;
        }
    }

    @Override // Tb.f
    public Object getInstallId(Uf.c<? super String> cVar) {
        return this.idResolver.resolveInstallId();
    }

    @Override // Tb.f
    public long getMinFileAgeForReadMillis() {
        return this.minFileAgeForReadMillis;
    }

    @Override // Tb.f
    public String getOnesignalId() {
        return (String) this.onesignalId$delegate.getValue();
    }

    @Override // Tb.f
    public String getOsBuildId() {
        return this.osBuildId;
    }

    @Override // Tb.f
    public String getOsName() {
        return this.osName;
    }

    @Override // Tb.f
    public String getOsVersion() {
        return this.osVersion;
    }

    @Override // Tb.f
    public long getProcessUptime() {
        return SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
    }

    @Override // Tb.f
    public String getPushSubscriptionId() {
        return (String) this.pushSubscriptionId$delegate.getValue();
    }

    @Override // Tb.f
    public String getRemoteLogLevel() {
        return (String) this.remoteLogLevel$delegate.getValue();
    }

    @Override // Tb.f
    public String getSdkBase() {
        return this.sdkBase;
    }

    @Override // Tb.f
    public String getSdkBaseVersion() {
        return this.sdkBaseVersion;
    }

    @Override // Tb.f
    public String getSdkWrapper() {
        return this.sdkWrapper;
    }

    @Override // Tb.f
    public String getSdkWrapperVersion() {
        return this.sdkWrapperVersion;
    }

    @Override // Tb.f
    public boolean isOtelExporterLoggingEnabled() {
        return this.isOtelExporterLoggingEnabled;
    }

    public boolean isRemoteLoggingEnabled() {
        return ((Boolean) this.isRemoteLoggingEnabled$delegate.getValue()).booleanValue();
    }
}
