package com.revenuecat.purchases;

import Pf.B;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Process;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.APIKeyValidator;
import com.revenuecat.purchases.common.AppConfig;
import com.revenuecat.purchases.common.Backend;
import com.revenuecat.purchases.common.BackendHelper;
import com.revenuecat.purchases.common.BillingAbstract;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.DefaultLocaleProvider;
import com.revenuecat.purchases.common.Delay;
import com.revenuecat.purchases.common.Dispatcher;
import com.revenuecat.purchases.common.FileHelper;
import com.revenuecat.purchases.common.HTTPClient;
import com.revenuecat.purchases.common.LogIntent;
import com.revenuecat.purchases.common.LogUtilsKt;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.OfferingParser;
import com.revenuecat.purchases.common.PlatformInfo;
import com.revenuecat.purchases.common.SharedPreferencesManager;
import com.revenuecat.purchases.common.UtilsKt;
import com.revenuecat.purchases.common.caching.DeviceCache;
import com.revenuecat.purchases.common.caching.LocalTransactionMetadataStore;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsFileHelper;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsHelper;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsSynchronizer;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import com.revenuecat.purchases.common.events.BackendStoredEvent;
import com.revenuecat.purchases.common.events.EventsManager;
import com.revenuecat.purchases.common.events.EventsRequest;
import com.revenuecat.purchases.common.networking.ETagManager;
import com.revenuecat.purchases.common.offerings.OfferingsCache;
import com.revenuecat.purchases.common.offerings.OfferingsFactory;
import com.revenuecat.purchases.common.offerings.OfferingsManager;
import com.revenuecat.purchases.common.offlineentitlements.OfflineCustomerInfoCalculator;
import com.revenuecat.purchases.common.offlineentitlements.OfflineEntitlementsManager;
import com.revenuecat.purchases.common.offlineentitlements.PurchasedProductsFetcher;
import com.revenuecat.purchases.common.remoteconfig.ConfigTopic;
import com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider;
import com.revenuecat.purchases.common.remoteconfig.PersistedRemoteConfigurationState;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigDiskCache;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopicStore;
import com.revenuecat.purchases.common.subscriberattributes.DeviceIdentifiersFetcher;
import com.revenuecat.purchases.common.uiconfig.UiConfigProvider;
import com.revenuecat.purchases.common.verification.SignatureVerificationMode;
import com.revenuecat.purchases.common.verification.SigningManager;
import com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer;
import com.revenuecat.purchases.common.workflows.WorkflowManager;
import com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider;
import com.revenuecat.purchases.identity.IdentityManager;
import com.revenuecat.purchases.paywalls.FontLoader;
import com.revenuecat.purchases.paywalls.OfferingFontPreDownloader;
import com.revenuecat.purchases.paywalls.PaywallPresentedCache;
import com.revenuecat.purchases.paywalls.events.PaywallStoredEvent;
import com.revenuecat.purchases.storage.DefaultFileRepository;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributesManager;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributesPoster;
import com.revenuecat.purchases.subscriberattributes.caching.SubscriberAttributesCache;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.AndroidVersionUtilsKt;
import com.revenuecat.purchases.utils.CoilImageDownloader;
import com.revenuecat.purchases.utils.EventsFileHelper;
import com.revenuecat.purchases.utils.IsDebugBuildProvider;
import com.revenuecat.purchases.utils.OfferingImagePreDownloader;
import com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencyManager;
import fg.InterfaceC3541a;
import fg.p;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.S5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 12\u00020\u0001:\u000212B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\b\u0010\u0007\u001a\u00020\bH\u0002J\b\u0010\t\u001a\u00020\bH\u0002JF\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0002JV\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u00182\n\b\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010#2\b\b\u0002\u0010$\u001a\u00020%2\b\b\u0002\u0010&\u001a\u00020%2\b\b\u0002\u0010'\u001a\u00020(J\b\u0010)\u001a\u00020\bH\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\f\u0010,\u001a\u00020-*\u00020.H\u0002J\u0014\u0010/\u001a\u00020%*\u00020.2\u0006\u00100\u001a\u00020(H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lcom/revenuecat/purchases/PurchasesFactory;", BuildConfig.FLAVOR, "isDebugBuild", "Lcom/revenuecat/purchases/utils/IsDebugBuildProvider;", "apiKeyValidator", "Lcom/revenuecat/purchases/APIKeyValidator;", "(Lcom/revenuecat/purchases/utils/IsDebugBuildProvider;Lcom/revenuecat/purchases/APIKeyValidator;)V", "createDefaultExecutor", "Ljava/util/concurrent/ExecutorService;", "createEventsExecutor", "createEventsManager", "Lcom/revenuecat/purchases/common/events/EventsManager;", "identityManager", "Lcom/revenuecat/purchases/identity/IdentityManager;", "eventsDispatcher", "Lcom/revenuecat/purchases/common/Dispatcher;", "backend", "Lcom/revenuecat/purchases/common/Backend;", "legacyEventsFileHelper", "Lcom/revenuecat/purchases/utils/EventsFileHelper;", "Lcom/revenuecat/purchases/paywalls/events/PaywallStoredEvent;", "fileHelper", "Lcom/revenuecat/purchases/common/events/BackendStoredEvent;", "baseURL", "Ljava/net/URL;", "createPurchases", "Lcom/revenuecat/purchases/Purchases;", "configuration", "Lcom/revenuecat/purchases/PurchasesConfiguration;", "platformInfo", "Lcom/revenuecat/purchases/common/PlatformInfo;", "proxyURL", "overrideBillingAbstract", "Lcom/revenuecat/purchases/common/BillingAbstract;", "forceServerErrorStrategy", "Lcom/revenuecat/purchases/ForceServerErrorStrategy;", "forceSigningError", BuildConfig.FLAVOR, "runningIntegrationTests", "baseUrlString", BuildConfig.FLAVOR, "createRemoteConfigExecutor", "validateConfiguration", "Lcom/revenuecat/purchases/APIKeyValidator$ValidationResult;", "getApplication", "Landroid/app/Application;", "Landroid/content/Context;", "hasPermission", "permission", "Companion", "LowPriorityThreadFactory", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PurchasesFactory {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final APIKeyValidator apiKeyValidator;
    private final IsDebugBuildProvider isDebugBuild;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u001d\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0001¢\u0006\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/PurchasesFactory$Companion;", BuildConfig.FLAVOR, "()V", "shouldInitializeDiagnostics", BuildConfig.FLAVOR, "diagnosticsEnabled", "uiPreviewMode", "shouldInitializeDiagnostics$purchases_defaultsRelease", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final boolean shouldInitializeDiagnostics$purchases_defaultsRelease(boolean diagnosticsEnabled, boolean uiPreviewMode) {
            return diagnosticsEnabled && !uiPreviewMode;
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/PurchasesFactory$LowPriorityThreadFactory;", "Ljava/util/concurrent/ThreadFactory;", "threadName", BuildConfig.FLAVOR, "(Ljava/lang/String;)V", "newThread", "Ljava/lang/Thread;", "r", "Ljava/lang/Runnable;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class LowPriorityThreadFactory implements ThreadFactory {
        private final String threadName;

        public LowPriorityThreadFactory(String threadName) {
            m.e(threadName, "threadName");
            this.threadName = threadName;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void newThread$lambda$1(Runnable runnable) {
            if (runnable != null) {
                Process.setThreadPriority(5);
                runnable.run();
            }
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable r10) {
            return new Thread(new a(r10, 4), this.threadName);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.PurchasesFactory$createEventsManager$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\u0010\r\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\u0007H\n¢\u0006\u0004\b\u000b\u0010\f"}, d2 = {"Lcom/revenuecat/purchases/common/events/EventsRequest;", "request", "Lcom/revenuecat/purchases/common/Delay;", "delay", "Lkotlin/Function0;", "LPf/B;", "onSuccess", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/PurchasesError;", BuildConfig.FLAVOR, "onError", "invoke", "(Lcom/revenuecat/purchases/common/events/EventsRequest;Lcom/revenuecat/purchases/common/Delay;Lfg/a;Lfg/n;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements p {
        final /* synthetic */ Backend $backend;
        final /* synthetic */ URL $baseURL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Backend backend, URL url) {
            super(4);
            this.$backend = backend;
            this.$baseURL = url;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((EventsRequest) obj, (Delay) obj2, (InterfaceC3541a) obj3, (fg.n) obj4);
            return B.f16689a;
        }

        public final void invoke(EventsRequest request, Delay delay, InterfaceC3541a onSuccess, fg.n onError) {
            m.e(request, "request");
            m.e(delay, "delay");
            m.e(onSuccess, "onSuccess");
            m.e(onError, "onError");
            this.$backend.postEvents(request, this.$baseURL, delay, onSuccess, onError);
        }
    }

    public PurchasesFactory(IsDebugBuildProvider isDebugBuild, APIKeyValidator apiKeyValidator) {
        m.e(isDebugBuild, "isDebugBuild");
        m.e(apiKeyValidator, "apiKeyValidator");
        this.isDebugBuild = isDebugBuild;
        this.apiKeyValidator = apiKeyValidator;
    }

    private final ExecutorService createDefaultExecutor() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        m.d(scheduledExecutorServiceNewSingleThreadScheduledExecutor, "newSingleThreadScheduledExecutor()");
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor;
    }

    private final ExecutorService createEventsExecutor() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new LowPriorityThreadFactory("revenuecat-events-thread"));
        m.d(scheduledExecutorServiceNewSingleThreadScheduledExecutor, "newSingleThreadScheduled…venuecat-events-thread\"))");
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor;
    }

    private final EventsManager createEventsManager(IdentityManager identityManager, Dispatcher eventsDispatcher, Backend backend, EventsFileHelper<PaywallStoredEvent> legacyEventsFileHelper, EventsFileHelper<BackendStoredEvent> fileHelper, URL baseURL) {
        return new EventsManager(null, legacyEventsFileHelper, fileHelper, identityManager, eventsDispatcher, new AnonymousClass1(backend, baseURL), null, 65, null);
    }

    public static /* synthetic */ Purchases createPurchases$default(PurchasesFactory purchasesFactory, PurchasesConfiguration purchasesConfiguration, PlatformInfo platformInfo, URL url, BillingAbstract billingAbstract, ForceServerErrorStrategy forceServerErrorStrategy, boolean z10, boolean z11, String str, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            billingAbstract = null;
        }
        if ((i5 & 16) != 0) {
            forceServerErrorStrategy = null;
        }
        if ((i5 & 32) != 0) {
            z10 = false;
        }
        if ((i5 & 64) != 0) {
            z11 = false;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            str = AppConfig.baseUrlString;
        }
        return purchasesFactory.createPurchases(purchasesConfiguration, platformInfo, url, billingAbstract, forceServerErrorStrategy, z10, z11, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ConfigTopic createPurchases$lambda$13$lambda$3(RemoteConfigDiskCache remoteConfigDiskCache, RemoteConfigTopic it) {
        PersistedRemoteConfigurationState persistedRemoteConfigurationState;
        Map<String, ConfigTopic> topics;
        m.e(it, "it");
        if (remoteConfigDiskCache == null || (persistedRemoteConfigurationState = remoteConfigDiskCache.read()) == null || (topics = persistedRemoteConfigurationState.getTopics()) == null) {
            return null;
        }
        return topics.get(it.getWireName());
    }

    private final ExecutorService createRemoteConfigExecutor() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        m.d(scheduledExecutorServiceNewSingleThreadScheduledExecutor, "newSingleThreadScheduledExecutor()");
        return scheduledExecutorServiceNewSingleThreadScheduledExecutor;
    }

    private final Application getApplication(Context context) {
        Context applicationContext = context.getApplicationContext();
        m.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
        return (Application) applicationContext;
    }

    private final boolean hasPermission(Context context, String str) {
        return context.checkCallingOrSelfPermission(str) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Purchases createPurchases(PurchasesConfiguration configuration, PlatformInfo platformInfo, URL proxyURL, BillingAbstract overrideBillingAbstract, ForceServerErrorStrategy forceServerErrorStrategy, boolean forceSigningError, boolean runningIntegrationTests, String baseUrlString) {
        Context context;
        DiagnosticsTracker diagnosticsTracker;
        DiagnosticsFileHelper diagnosticsFileHelper;
        DiagnosticsHelper diagnosticsHelper;
        SharedPreferences sharedPreferences;
        SignatureVerificationMode signatureVerificationModeFromEntitlementVerificationMode$default;
        DiagnosticsTracker diagnosticsTracker2;
        PurchasesStateCache purchasesStateCache;
        Store store;
        RemoteConfigTopicStore remoteConfigTopicStore;
        PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader;
        Application application;
        DeviceCache deviceCache;
        BillingAbstract billingAbstract;
        DefaultLocaleProvider defaultLocaleProvider;
        RemoteConfigManager remoteConfigManager;
        Context context2;
        AppConfig appConfig;
        UiConfigProvider uiConfigProvider;
        RemoteConfigManager remoteConfigManager2;
        WorkflowsConfigProvider workflowsConfigProvider;
        PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader2;
        Backend backend;
        DiagnosticsTracker diagnosticsTracker3;
        PostTransactionWithProductDetailsHelper postTransactionWithProductDetailsHelper;
        RemoteConfigManager remoteConfigManager3;
        DiagnosticsSynchronizer diagnosticsSynchronizer;
        Backend backend2;
        WorkflowManager workflowManager;
        Dispatcher dispatcher;
        CustomerInfoUpdateHandler customerInfoUpdateHandler;
        m.e(configuration, "configuration");
        m.e(platformInfo, "platformInfo");
        m.e(baseUrlString, "baseUrlString");
        APIKeyValidator.ValidationResult validationResultValidateConfiguration = validateConfiguration(configuration);
        Store store2 = validationResultValidateConfiguration == APIKeyValidator.ValidationResult.SIMULATED_STORE ? Store.TEST_STORE : configuration.getStore();
        Application application2 = getApplication(configuration.getContext());
        AppConfig appConfig2 = new AppConfig(configuration.getContext(), configuration.getPurchasesAreCompletedBy(), configuration.getShowInAppMessagesAutomatically(), platformInfo, proxyURL, store2, this.isDebugBuild.invoke(), validationResultValidateConfiguration, configuration.getDangerousSettings(), runningIntegrationTests, forceSigningError, baseUrlString);
        if (UtilsKt.isDeviceProtectedStorageCompat(configuration.getContext())) {
            LogLevel logLevel = LogLevel.DEBUG;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "‼️ Using device-protected storage. Make sure to *always* configure Purchases with a Context object created using `createDeviceProtectedStorageContext()` to avoid undefined behavior.\nSee https://developer.android.com/reference/android/content/Context#createDeviceProtectedStorageContext() for more info.");
            }
            context = configuration.getContext();
        } else {
            context = application2;
        }
        try {
            SharedPreferences sharedPreferences2 = new SharedPreferencesManager(context, null, null, 6, null).getSharedPreferences();
            ETagManager eTagManager = new ETagManager(context, null, null, null, 14, null);
            Context context3 = context;
            Dispatcher dispatcher2 = new Dispatcher(createDefaultExecutor(), null, runningIntegrationTests, 2, 0 == true ? 1 : 0);
            ExecutorService service = configuration.getService();
            if (service == null) {
                service = createDefaultExecutor();
            }
            int i5 = 2;
            AbstractC4097f abstractC4097f = null;
            Handler handler = null;
            Dispatcher dispatcher3 = new Dispatcher(service, handler, runningIntegrationTests, i5, abstractC4097f);
            Dispatcher dispatcher4 = new Dispatcher(createEventsExecutor(), handler, runningIntegrationTests, i5, abstractC4097f);
            Dispatcher dispatcher5 = new Dispatcher(createRemoteConfigExecutor(), handler, runningIntegrationTests, i5, abstractC4097f);
            Companion companion = INSTANCE;
            if (companion.shouldInitializeDiagnostics$purchases_defaultsRelease(configuration.getDiagnosticsEnabled(), appConfig2.getUiPreviewMode()) && AndroidVersionUtilsKt.isAndroidNOrNewer()) {
                DiagnosticsFileHelper diagnosticsFileHelper2 = new DiagnosticsFileHelper(new FileHelper(context3));
                DiagnosticsHelper diagnosticsHelper2 = new DiagnosticsHelper(context3, diagnosticsFileHelper2, null, 4, null);
                diagnosticsTracker = new DiagnosticsTracker(appConfig2, diagnosticsFileHelper2, diagnosticsHelper2, dispatcher4, 0 == true ? 1 : 0, 16, null);
                diagnosticsFileHelper = diagnosticsFileHelper2;
                diagnosticsHelper = diagnosticsHelper2;
            } else {
                if (companion.shouldInitializeDiagnostics$purchases_defaultsRelease(configuration.getDiagnosticsEnabled(), appConfig2.getUiPreviewMode())) {
                    LogLevel logLevel2 = LogLevel.WARN;
                    LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                        currentLogHandler2.w("[Purchases] - " + logLevel2.name(), "Diagnostics are only supported on Android N or newer.");
                    }
                }
                diagnosticsTracker = null;
                diagnosticsFileHelper = null;
                diagnosticsHelper = null;
            }
            try {
                sharedPreferences = sharedPreferences2;
                try {
                    signatureVerificationModeFromEntitlementVerificationMode$default = SignatureVerificationMode.Companion.fromEntitlementVerificationMode$default(SignatureVerificationMode.INSTANCE, configuration.getVerificationMode(), null, 2, null);
                } catch (IllegalStateException e10) {
                    e = e10;
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error creating signature verifier: " + e.getMessage() + ". Disabling signature verification.", null);
                    signatureVerificationModeFromEntitlementVerificationMode$default = SignatureVerificationMode.Disabled.INSTANCE;
                }
            } catch (IllegalStateException e11) {
                e = e11;
                sharedPreferences = sharedPreferences2;
            }
            SigningManager signingManager = new SigningManager(signatureVerificationModeFromEntitlementVerificationMode$default, appConfig2, configuration.getApiKey());
            DeviceCache deviceCache2 = new DeviceCache(sharedPreferences, configuration.getApiKey(), null, 4, null);
            DefaultLocaleProvider defaultLocaleProvider2 = new DefaultLocaleProvider();
            final RemoteConfigDiskCache remoteConfigDiskCache = (!appConfig2.getUseWorkflows() || appConfig2.getCustomEntitlementComputation()) ? null : new RemoteConfigDiskCache(context3);
            RemoteConfigTopicStore remoteConfigTopicStore2 = new RemoteConfigTopicStore() { // from class: com.revenuecat.purchases.c
                @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopicStore
                public final ConfigTopic topic(RemoteConfigTopic remoteConfigTopic) {
                    return PurchasesFactory.createPurchases$lambda$13$lambda$3(remoteConfigDiskCache, remoteConfigTopic);
                }
            };
            DefaultRemoteConfigSourceProvider defaultRemoteConfigSourceProvider = new DefaultRemoteConfigSourceProvider(remoteConfigTopicStore2, null, 2, 0 == true ? 1 : 0);
            DiagnosticsTracker diagnosticsTracker4 = diagnosticsTracker;
            HTTPClient hTTPClient = new HTTPClient(appConfig2, eTagManager, diagnosticsTracker4, signingManager, deviceCache2, defaultRemoteConfigSourceProvider, null, null, defaultLocaleProvider2, forceServerErrorStrategy, null, null, 3264, null);
            RemoteConfigDiskCache remoteConfigDiskCache2 = remoteConfigDiskCache;
            BackendHelper backendHelper = new BackendHelper(configuration.getApiKey(), dispatcher3, appConfig2, hTTPClient);
            Backend backend3 = new Backend(appConfig2, dispatcher3, dispatcher4, hTTPClient, backendHelper, dispatcher5);
            CoilImageDownloader coilImageDownloader = new CoilImageDownloader(application2);
            DefaultFileRepository defaultFileRepository = new DefaultFileRepository(application2, null, 2, 0 == true ? 1 : 0);
            PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader3 = new PaywallComponentsImagePreDownloader(false, coilImageDownloader, 1, 0 == true ? 1 : 0);
            PurchasesStateCache purchasesStateCache2 = new PurchasesStateCache(new PurchasesState(null, null, null, false, false, 31, null));
            if (overrideBillingAbstract == null) {
                remoteConfigTopicStore = remoteConfigTopicStore2;
                diagnosticsTracker2 = diagnosticsTracker4;
                paywallComponentsImagePreDownloader = paywallComponentsImagePreDownloader3;
                application = application2;
                store = store2;
                BillingAbstract billingAbstractCreateBilling = BillingFactory.INSTANCE.createBilling(store, application, backendHelper, deviceCache2, PurchasesAreCompletedByKt.getFinishTransactions(configuration.getPurchasesAreCompletedBy()), diagnosticsTracker2, purchasesStateCache2, appConfig2.getApplyObfuscatedAccountIdToSubscriptionChanges(), configuration.getPendingTransactionsForPrepaidPlansEnabled(), configuration.getGalaxyBillingMode(), backend3);
                deviceCache = deviceCache2;
                purchasesStateCache = purchasesStateCache2;
                backend3 = backend3;
                billingAbstract = billingAbstractCreateBilling;
            } else {
                diagnosticsTracker2 = diagnosticsTracker4;
                purchasesStateCache = purchasesStateCache2;
                store = store2;
                remoteConfigTopicStore = remoteConfigTopicStore2;
                paywallComponentsImagePreDownloader = paywallComponentsImagePreDownloader3;
                application = application2;
                deviceCache = deviceCache2;
                billingAbstract = overrideBillingAbstract;
            }
            SubscriberAttributesPoster subscriberAttributesPoster = new SubscriberAttributesPoster(backendHelper);
            DeviceIdentifiersFetcher deviceIdentifiersFetcherCreateAttributionFetcher = AttributionFetcherFactory.INSTANCE.createAttributionFetcher(configuration.getStore(), dispatcher3);
            SubscriberAttributesCache subscriberAttributesCache = new SubscriberAttributesCache(deviceCache);
            Store store3 = store;
            SubscriberAttributesManager subscriberAttributesManager = new SubscriberAttributesManager(subscriberAttributesCache, subscriberAttributesPoster, deviceIdentifiersFetcherCreateAttributionFetcher, configuration.getAutomaticDeviceIdentifierCollectionEnabled());
            DeviceCache deviceCache3 = deviceCache;
            BillingAbstract billingAbstract2 = billingAbstract;
            DiagnosticsTracker diagnosticsTracker5 = diagnosticsTracker2;
            OfflineEntitlementsManager offlineEntitlementsManager = new OfflineEntitlementsManager(backend3, new OfflineCustomerInfoCalculator(new PurchasedProductsFetcher(deviceCache3, billingAbstract2, null, 4, null), appConfig2, diagnosticsTracker5, null, 8, null), deviceCache3, appConfig2, diagnosticsTracker5);
            OfferingsCache offeringsCache = new OfferingsCache(deviceCache3, null, 0 == true ? 1 : 0, defaultLocaleProvider2, 6, null);
            Application application3 = application;
            if (remoteConfigDiskCache2 != null) {
                defaultLocaleProvider = defaultLocaleProvider2;
                remoteConfigManager = new RemoteConfigManager(backend3, remoteConfigDiskCache2, new RemoteConfigBlobStore(context3), null, null, null, remoteConfigTopicStore, defaultRemoteConfigSourceProvider, null, new PurchasesFactory$createPurchases$1$remoteConfigManager$1(deviceCache3), 312, null);
            } else {
                defaultLocaleProvider = defaultLocaleProvider2;
                remoteConfigManager = null;
            }
            FontLoader fontLoader = new FontLoader(context3, null, null, null, 14, null);
            OfferingFontPreDownloader offeringFontPreDownloader = new OfferingFontPreDownloader(context3, fontLoader);
            if (remoteConfigManager != null) {
                context2 = context3;
                appConfig = appConfig2;
                uiConfigProvider = new UiConfigProvider(remoteConfigManager, null, 2, null);
            } else {
                context2 = context3;
                appConfig = appConfig2;
                uiConfigProvider = null;
            }
            WorkflowAssetPrewarmer workflowAssetPrewarmer = uiConfigProvider != null ? new WorkflowAssetPrewarmer(uiConfigProvider, paywallComponentsImagePreDownloader, offeringFontPreDownloader) : null;
            if (remoteConfigManager != null) {
                RemoteConfigManager remoteConfigManager4 = remoteConfigManager;
                workflowsConfigProvider = new WorkflowsConfigProvider(remoteConfigManager4, new PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$1(offeringsCache), workflowAssetPrewarmer != null ? new PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$2$1(workflowAssetPrewarmer) : null, null, 8, null);
                remoteConfigManager2 = remoteConfigManager4;
            } else {
                remoteConfigManager2 = remoteConfigManager;
                workflowsConfigProvider = null;
            }
            if (remoteConfigManager2 == null || uiConfigProvider == null || workflowsConfigProvider == null) {
                paywallComponentsImagePreDownloader2 = paywallComponentsImagePreDownloader;
            } else {
                remoteConfigManager2.registerListener(uiConfigProvider);
                remoteConfigManager2.registerListener(workflowsConfigProvider);
                paywallComponentsImagePreDownloader2 = paywallComponentsImagePreDownloader;
                int configGeneration = remoteConfigManager2.getConfigGeneration();
                uiConfigProvider.warmAsync(configGeneration);
                workflowsConfigProvider.warmAsync(configGeneration);
            }
            RemoteConfigManager remoteConfigManager5 = remoteConfigManager2;
            Backend backend4 = backend3;
            IdentityManager identityManager = new IdentityManager(deviceCache3, subscriberAttributesCache, subscriberAttributesManager, offeringsCache, remoteConfigManager5, backend4, offlineEntitlementsManager, dispatcher2, appConfig.getUiPreviewMode());
            AppConfig appConfig3 = appConfig;
            CustomerInfoUpdateHandler customerInfoUpdateHandler2 = new CustomerInfoUpdateHandler(deviceCache3, identityManager, offlineEntitlementsManager, appConfig3, diagnosticsTracker5, null, 32, null);
            PaywallPresentedCache paywallPresentedCache = new PaywallPresentedCache();
            PostReceiptHelper postReceiptHelper = new PostReceiptHelper(appConfig3, backend4, billingAbstract2, customerInfoUpdateHandler2, deviceCache3, subscriberAttributesManager, offlineEntitlementsManager, paywallPresentedCache, new LocalTransactionMetadataStore(context2, configuration.getApiKey(), null, null, 12, null));
            WorkflowsConfigProvider workflowsConfigProvider2 = workflowsConfigProvider;
            UiConfigProvider uiConfigProvider2 = uiConfigProvider;
            PostTransactionWithProductDetailsHelper postTransactionWithProductDetailsHelper2 = new PostTransactionWithProductDetailsHelper(billingAbstract2, postReceiptHelper);
            PostPendingTransactionsHelper postPendingTransactionsHelper = new PostPendingTransactionsHelper(appConfig3, deviceCache3, billingAbstract2, dispatcher3, identityManager, postTransactionWithProductDetailsHelper2, postReceiptHelper);
            CustomerInfoHelper customerInfoHelper = new CustomerInfoHelper(deviceCache3, backend4, offlineEntitlementsManager, customerInfoUpdateHandler2, postPendingTransactionsHelper, diagnosticsTracker5, appConfig3.getUiPreviewMode(), null, null, 384, 0 == true ? 1 : 0);
            WorkflowAssetPrewarmer workflowAssetPrewarmer2 = workflowAssetPrewarmer;
            OfferingParser offeringParserCreateOfferingParser = OfferingParserFactory.INSTANCE.createOfferingParser(store3, new PurchasesFactory$createPurchases$1$offeringParser$1(remoteConfigManager5));
            if (diagnosticsFileHelper == null || diagnosticsHelper == null || diagnosticsTracker5 == null || !AndroidVersionUtilsKt.isAndroidNOrNewer()) {
                backend = backend4;
                diagnosticsTracker3 = diagnosticsTracker5;
                postTransactionWithProductDetailsHelper = postTransactionWithProductDetailsHelper2;
                remoteConfigManager3 = remoteConfigManager5;
                diagnosticsSynchronizer = null;
            } else {
                DiagnosticsSynchronizer diagnosticsSynchronizer2 = new DiagnosticsSynchronizer(diagnosticsHelper, diagnosticsFileHelper, diagnosticsTracker5, backend4, dispatcher4);
                diagnosticsTracker3 = diagnosticsTracker5;
                backend = backend4;
                diagnosticsTracker3.setListener(diagnosticsSynchronizer2);
                diagnosticsSynchronizer = diagnosticsSynchronizer2;
                postTransactionWithProductDetailsHelper = postTransactionWithProductDetailsHelper2;
                remoteConfigManager3 = remoteConfigManager5;
            }
            SyncPurchasesHelper syncPurchasesHelper = new SyncPurchasesHelper(billingAbstract2, identityManager, customerInfoHelper, postReceiptHelper, diagnosticsTracker3, null, 32, null);
            PostTransactionWithProductDetailsHelper postTransactionWithProductDetailsHelper3 = postTransactionWithProductDetailsHelper;
            if (workflowsConfigProvider2 == null || uiConfigProvider2 == null || workflowAssetPrewarmer2 == null) {
                backend2 = backend;
                workflowManager = null;
            } else {
                backend2 = backend;
                workflowManager = new WorkflowManager(workflowsConfigProvider2, uiConfigProvider2, workflowAssetPrewarmer2, null, 8, null);
            }
            DiagnosticsTracker diagnosticsTracker6 = diagnosticsTracker3;
            OfferingsManager offeringsManager = new OfferingsManager(offeringsCache, backend2, new OfferingsFactory(billingAbstract2, offeringParserCreateOfferingParser, dispatcher2, appConfig3), new OfferingImagePreDownloader(false, coilImageDownloader, paywallComponentsImagePreDownloader2, 1, null), diagnosticsTracker6, offeringFontPreDownloader, appConfig3.getUiPreviewMode(), 0 == true ? 1 : 0, null, workflowManager, 384, null);
            Backend backend5 = backend2;
            LogIntent logIntent = LogIntent.DEBUG;
            PurchasesFactory$createPurchases$lambda$13$$inlined$log$1 purchasesFactory$createPurchases$lambda$13$$inlined$log$1 = new PurchasesFactory$createPurchases$lambda$13$$inlined$log$1(logIntent);
            int[] iArr = LogWrapperKt.WhenMappings.$EnumSwitchMapping$0;
            switch (iArr[logIntent.ordinal()]) {
                case 1:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel3 = LogLevel.DEBUG;
                    LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                        currentLogHandler3.d(S.h(logLevel3, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 2:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke(), null);
                    break;
                case 3:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel4 = LogLevel.WARN;
                    LogHandler currentLogHandler4 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel4) <= 0) {
                        currentLogHandler4.w(S.h(logLevel4, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 4:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel5 = LogLevel.INFO;
                    LogHandler currentLogHandler5 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel5) <= 0) {
                        currentLogHandler5.i(S.h(logLevel5, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 5:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel6 = LogLevel.DEBUG;
                    LogHandler currentLogHandler6 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel6) <= 0) {
                        currentLogHandler6.d(S.h(logLevel6, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 6:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke(), null);
                    break;
                case 7:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel7 = LogLevel.INFO;
                    LogHandler currentLogHandler7 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel7) <= 0) {
                        currentLogHandler7.i(S.h(logLevel7, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 8:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel8 = LogLevel.DEBUG;
                    LogHandler currentLogHandler8 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel8) <= 0) {
                        currentLogHandler8.d(S.h(logLevel8, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 9:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel9 = LogLevel.DEBUG;
                    LogHandler currentLogHandler9 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel9) <= 0) {
                        currentLogHandler9.d(S.h(logLevel9, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 10:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel10 = LogLevel.WARN;
                    LogHandler currentLogHandler10 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel10) <= 0) {
                        currentLogHandler10.w(S.h(logLevel10, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 11:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel11 = LogLevel.WARN;
                    LogHandler currentLogHandler11 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel11) <= 0) {
                        currentLogHandler11.w(S.h(logLevel11, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 12:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke(), null);
                    break;
                case 13:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogLevel logLevel12 = LogLevel.WARN;
                    LogHandler currentLogHandler12 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel12) <= 0) {
                        currentLogHandler12.w(S.h(logLevel12, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke());
                    }
                    break;
                case 14:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$1.invoke(), null);
                    break;
                default:
                    dispatcher = dispatcher2;
                    customerInfoUpdateHandler = customerInfoUpdateHandler2;
                    break;
            }
            PurchasesFactory$createPurchases$lambda$13$$inlined$log$2 purchasesFactory$createPurchases$lambda$13$$inlined$log$2 = new PurchasesFactory$createPurchases$lambda$13$$inlined$log$2(logIntent);
            switch (iArr[logIntent.ordinal()]) {
                case 1:
                    LogLevel logLevel13 = LogLevel.DEBUG;
                    LogHandler currentLogHandler13 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel13) <= 0) {
                        currentLogHandler13.d(S.h(logLevel13, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 2:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke(), null);
                    break;
                case 3:
                    LogLevel logLevel14 = LogLevel.WARN;
                    LogHandler currentLogHandler14 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel14) <= 0) {
                        currentLogHandler14.w(S.h(logLevel14, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 4:
                    LogLevel logLevel15 = LogLevel.INFO;
                    LogHandler currentLogHandler15 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel15) <= 0) {
                        currentLogHandler15.i(S.h(logLevel15, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 5:
                    LogLevel logLevel16 = LogLevel.DEBUG;
                    LogHandler currentLogHandler16 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel16) <= 0) {
                        currentLogHandler16.d(S.h(logLevel16, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 6:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke(), null);
                    break;
                case 7:
                    LogLevel logLevel17 = LogLevel.INFO;
                    LogHandler currentLogHandler17 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel17) <= 0) {
                        currentLogHandler17.i(S.h(logLevel17, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 8:
                    LogLevel logLevel18 = LogLevel.DEBUG;
                    LogHandler currentLogHandler18 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel18) <= 0) {
                        currentLogHandler18.d(S.h(logLevel18, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 9:
                    LogLevel logLevel19 = LogLevel.DEBUG;
                    LogHandler currentLogHandler19 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel19) <= 0) {
                        currentLogHandler19.d(S.h(logLevel19, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 10:
                    LogLevel logLevel20 = LogLevel.WARN;
                    LogHandler currentLogHandler20 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel20) <= 0) {
                        currentLogHandler20.w(S.h(logLevel20, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 11:
                    LogLevel logLevel21 = LogLevel.WARN;
                    LogHandler currentLogHandler21 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel21) <= 0) {
                        currentLogHandler21.w(S.h(logLevel21, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 12:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke(), null);
                    break;
                case 13:
                    LogLevel logLevel22 = LogLevel.WARN;
                    LogHandler currentLogHandler22 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel22) <= 0) {
                        currentLogHandler22.w(S.h(logLevel22, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke());
                    }
                    break;
                case 14:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$2.invoke(), null);
                    break;
            }
            PurchasesFactory$createPurchases$lambda$13$$inlined$log$3 purchasesFactory$createPurchases$lambda$13$$inlined$log$3 = new PurchasesFactory$createPurchases$lambda$13$$inlined$log$3(logIntent, appConfig3);
            switch (iArr[logIntent.ordinal()]) {
                case 1:
                    LogLevel logLevel23 = LogLevel.DEBUG;
                    LogHandler currentLogHandler23 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel23) <= 0) {
                        currentLogHandler23.d(S.h(logLevel23, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 2:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke(), null);
                    break;
                case 3:
                    LogLevel logLevel24 = LogLevel.WARN;
                    LogHandler currentLogHandler24 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel24) <= 0) {
                        currentLogHandler24.w(S.h(logLevel24, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 4:
                    LogLevel logLevel25 = LogLevel.INFO;
                    LogHandler currentLogHandler25 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel25) <= 0) {
                        currentLogHandler25.i(S.h(logLevel25, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 5:
                    LogLevel logLevel26 = LogLevel.DEBUG;
                    LogHandler currentLogHandler26 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel26) <= 0) {
                        currentLogHandler26.d(S.h(logLevel26, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 6:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke(), null);
                    break;
                case 7:
                    LogLevel logLevel27 = LogLevel.INFO;
                    LogHandler currentLogHandler27 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel27) <= 0) {
                        currentLogHandler27.i(S.h(logLevel27, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 8:
                    LogLevel logLevel28 = LogLevel.DEBUG;
                    LogHandler currentLogHandler28 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel28) <= 0) {
                        currentLogHandler28.d(S.h(logLevel28, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 9:
                    LogLevel logLevel29 = LogLevel.DEBUG;
                    LogHandler currentLogHandler29 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel29) <= 0) {
                        currentLogHandler29.d(S.h(logLevel29, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 10:
                    LogLevel logLevel30 = LogLevel.WARN;
                    LogHandler currentLogHandler30 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel30) <= 0) {
                        currentLogHandler30.w(S.h(logLevel30, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 11:
                    LogLevel logLevel31 = LogLevel.WARN;
                    LogHandler currentLogHandler31 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel31) <= 0) {
                        currentLogHandler31.w(S.h(logLevel31, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 12:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke(), null);
                    break;
                case 13:
                    LogLevel logLevel32 = LogLevel.WARN;
                    LogHandler currentLogHandler32 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel32) <= 0) {
                        currentLogHandler32.w(S.h(logLevel32, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke());
                    }
                    break;
                case 14:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$3.invoke(), null);
                    break;
            }
            LogIntent logIntent2 = LogIntent.USER;
            PurchasesFactory$createPurchases$lambda$13$$inlined$log$4 purchasesFactory$createPurchases$lambda$13$$inlined$log$4 = new PurchasesFactory$createPurchases$lambda$13$$inlined$log$4(logIntent2, configuration);
            switch (iArr[logIntent2.ordinal()]) {
                case 1:
                    LogLevel logLevel33 = LogLevel.DEBUG;
                    LogHandler currentLogHandler33 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel33) <= 0) {
                        currentLogHandler33.d(S.h(logLevel33, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 2:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke(), null);
                    break;
                case 3:
                    LogLevel logLevel34 = LogLevel.WARN;
                    LogHandler currentLogHandler34 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel34) <= 0) {
                        currentLogHandler34.w(S.h(logLevel34, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 4:
                    LogLevel logLevel35 = LogLevel.INFO;
                    LogHandler currentLogHandler35 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel35) <= 0) {
                        currentLogHandler35.i(S.h(logLevel35, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 5:
                    LogLevel logLevel36 = LogLevel.DEBUG;
                    LogHandler currentLogHandler36 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel36) <= 0) {
                        currentLogHandler36.d(S.h(logLevel36, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 6:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke(), null);
                    break;
                case 7:
                    LogLevel logLevel37 = LogLevel.INFO;
                    LogHandler currentLogHandler37 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel37) <= 0) {
                        currentLogHandler37.i(S.h(logLevel37, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 8:
                    LogLevel logLevel38 = LogLevel.DEBUG;
                    LogHandler currentLogHandler38 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel38) <= 0) {
                        currentLogHandler38.d(S.h(logLevel38, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 9:
                    LogLevel logLevel39 = LogLevel.DEBUG;
                    LogHandler currentLogHandler39 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel39) <= 0) {
                        currentLogHandler39.d(S.h(logLevel39, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 10:
                    LogLevel logLevel40 = LogLevel.WARN;
                    LogHandler currentLogHandler40 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel40) <= 0) {
                        currentLogHandler40.w(S.h(logLevel40, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 11:
                    LogLevel logLevel41 = LogLevel.WARN;
                    LogHandler currentLogHandler41 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel41) <= 0) {
                        currentLogHandler41.w(S.h(logLevel41, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 12:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke(), null);
                    break;
                case 13:
                    LogLevel logLevel42 = LogLevel.WARN;
                    LogHandler currentLogHandler42 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel42) <= 0) {
                        currentLogHandler42.w(S.h(logLevel42, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke());
                    }
                    break;
                case 14:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$4.invoke(), null);
                    break;
            }
            PurchasesFactory$createPurchases$lambda$13$$inlined$log$5 purchasesFactory$createPurchases$lambda$13$$inlined$log$5 = new PurchasesFactory$createPurchases$lambda$13$$inlined$log$5(logIntent, configuration);
            switch (iArr[logIntent.ordinal()]) {
                case 1:
                    LogLevel logLevel43 = LogLevel.DEBUG;
                    LogHandler currentLogHandler43 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel43) <= 0) {
                        currentLogHandler43.d(S.h(logLevel43, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 2:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke(), null);
                    break;
                case 3:
                    LogLevel logLevel44 = LogLevel.WARN;
                    LogHandler currentLogHandler44 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel44) <= 0) {
                        currentLogHandler44.w(S.h(logLevel44, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 4:
                    LogLevel logLevel45 = LogLevel.INFO;
                    LogHandler currentLogHandler45 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel45) <= 0) {
                        currentLogHandler45.i(S.h(logLevel45, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 5:
                    LogLevel logLevel46 = LogLevel.DEBUG;
                    LogHandler currentLogHandler46 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel46) <= 0) {
                        currentLogHandler46.d(S.h(logLevel46, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 6:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke(), null);
                    break;
                case 7:
                    LogLevel logLevel47 = LogLevel.INFO;
                    LogHandler currentLogHandler47 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel47) <= 0) {
                        currentLogHandler47.i(S.h(logLevel47, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 8:
                    LogLevel logLevel48 = LogLevel.DEBUG;
                    LogHandler currentLogHandler48 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel48) <= 0) {
                        currentLogHandler48.d(S.h(logLevel48, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 9:
                    LogLevel logLevel49 = LogLevel.DEBUG;
                    LogHandler currentLogHandler49 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel49) <= 0) {
                        currentLogHandler49.d(S.h(logLevel49, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 10:
                    LogLevel logLevel50 = LogLevel.WARN;
                    LogHandler currentLogHandler50 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel50) <= 0) {
                        currentLogHandler50.w(S.h(logLevel50, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 11:
                    LogLevel logLevel51 = LogLevel.WARN;
                    LogHandler currentLogHandler51 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel51) <= 0) {
                        currentLogHandler51.w(S.h(logLevel51, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 12:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke(), null);
                    break;
                case 13:
                    LogLevel logLevel52 = LogLevel.WARN;
                    LogHandler currentLogHandler52 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel52) <= 0) {
                        currentLogHandler52.w(S.h(logLevel52, new StringBuilder("[Purchases] - ")), (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke());
                    }
                    break;
                case 14:
                    LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) purchasesFactory$createPurchases$lambda$13$$inlined$log$5.invoke(), null);
                    break;
            }
            VirtualCurrencyManager virtualCurrencyManager = new VirtualCurrencyManager(identityManager, deviceCache3, backend5, appConfig3);
            PurchaseParamsValidator purchaseParamsValidator = new PurchaseParamsValidator();
            EventsManager.Companion companion2 = EventsManager.INSTANCE;
            EventsFileHelper<PaywallStoredEvent> eventsFileHelperPaywalls = companion2.paywalls(new FileHelper(application3));
            EventsFileHelper<BackendStoredEvent> eventsFileHelperBackendEvents = companion2.backendEvents(new FileHelper(application3));
            AppConfig.Companion companion3 = AppConfig.INSTANCE;
            return new Purchases(new PurchasesOrchestrator(application3, configuration.getAppUserID(), backend5, billingAbstract2, deviceCache3, identityManager, subscriberAttributesManager, appConfig3, customerInfoHelper, customerInfoUpdateHandler, diagnosticsSynchronizer, diagnosticsTracker6, null, offlineEntitlementsManager, postReceiptHelper, postTransactionWithProductDetailsHelper3, postPendingTransactionsHelper, syncPurchasesHelper, offeringsManager, createEventsManager(identityManager, dispatcher4, backend5, eventsFileHelperPaywalls, eventsFileHelperBackendEvents, companion3.getPaywallEventsURL()), createEventsManager(identityManager, dispatcher4, backend5, null, companion2.adEvents(new FileHelper(application3)), companion3.getAdEventsURL()), paywallPresentedCache, purchasesStateCache, null, dispatcher, configuration, fontLoader, defaultLocaleProvider, null, virtualCurrencyManager, purchaseParamsValidator, workflowManager, null, null, null, defaultFileRepository, remoteConfigManager3, uiConfigProvider2, workflowsConfigProvider2, null, 276828160, 135, null));
        } catch (IllegalStateException e12) {
            if (S5.b(configuration.getContext())) {
                throw e12;
            }
            throw new IllegalStateException("Trying to configure Purchases while the device is locked. If you need to support this scenario, ensure you *always* configure Purchases with a Context created with `createDeviceProtectedStorageContext()` to avoid undefined behavior.\nSee https://developer.android.com/reference/android/content/Context#createDeviceProtectedStorageContext() for more info.", e12);
        }
    }

    public final APIKeyValidator.ValidationResult validateConfiguration(PurchasesConfiguration configuration) {
        m.e(configuration, "configuration");
        if (!hasPermission(configuration.getContext(), "android.permission.INTERNET")) {
            throw new IllegalArgumentException("Purchases requires INTERNET permission.");
        }
        if (Bh.n.I(configuration.getApiKey())) {
            throw new IllegalArgumentException("API key must be set. Get this from the RevenueCat web app");
        }
        APIKeyValidator.ValidationResult validationResultValidateAndLog = this.apiKeyValidator.validateAndLog(configuration.getApiKey(), configuration.getStore());
        if (this.isDebugBuild.invoke() || validationResultValidateAndLog != APIKeyValidator.ValidationResult.SIMULATED_STORE || configuration.getDangerousSettings().getUiPreviewMode()) {
            if (configuration.getContext().getApplicationContext() instanceof Application) {
                return validationResultValidateAndLog;
            }
            throw new IllegalArgumentException("Needs an application context.");
        }
        String strRedactApiKey = this.apiKeyValidator.redactApiKey(configuration.getApiKey());
        LogUtilsKt.errorLog(new PurchasesError(PurchasesErrorCode.ConfigurationError, Ka.a.i("Test Store API key used in release build: ", strRedactApiKey, ". Please configure the Play Store/Amazon app on the RevenueCat dashboard and use its corresponding API key before releasing. Visit https://rev.cat/sdk-test-store to learn more.")));
        SimulatedStoreErrorDialogActivity.INSTANCE.show(configuration.getContext(), strRedactApiKey);
        return validationResultValidateAndLog;
    }

    public /* synthetic */ PurchasesFactory(IsDebugBuildProvider isDebugBuildProvider, APIKeyValidator aPIKeyValidator, int i5, AbstractC4097f abstractC4097f) {
        this(isDebugBuildProvider, (i5 & 2) != 0 ? new APIKeyValidator() : aPIKeyValidator);
    }
}
