package com.revenuecat.purchases.common;

import Qf.t;
import Uh.AbstractC1676c;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.JsonTools;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.OfferingsKt;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.PackageType;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.workflows.WorkflowScreenType;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.strings.OfferingStrings;
import com.revenuecat.purchases.utils.JSONObjectExtensionsKt;
import fg.InterfaceC3541a;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b \u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u0011\u001a\u00020\u00032\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J-\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J3\u0010\u001c\u001a\u0004\u0018\u00010\u00192\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u00180\u00172\u0006\u0010\u001b\u001a\u00020\rH$¢\u0006\u0004\b\u001c\u0010\u001dJO\u0010#\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u00180\u00172\b\b\u0002\u0010 \u001a\u00020\u001f2\b\b\u0002\u0010!\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b#\u0010$J=\u0010'\u001a\u0004\u0018\u00010&2\u0006\u0010%\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u00180\u00172\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0007¢\u0006\u0004\b'\u0010(J;\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u001b\u001a\u00020\r2\u0018\u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00190\u00180\u00172\u0006\u0010*\u001a\u00020)H\u0007¢\u0006\u0004\b,\u0010-R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010.¨\u0006/"}, d2 = {"Lcom/revenuecat/purchases/common/OfferingParser;", BuildConfig.FLAVOR, "Lkotlin/Function0;", BuildConfig.FLAVOR, "shouldParsePaywallComponents", "<init>", "(Lfg/a;)V", BuildConfig.FLAVOR, "offeringIdentifier", "Lcom/revenuecat/purchases/Store;", "configuredStore", "offeringEmptyMessage", "(Ljava/lang/String;Lcom/revenuecat/purchases/Store;)Ljava/lang/String;", "Lorg/json/JSONObject;", "paywallComponentsJson", "Lcom/revenuecat/purchases/UiConfig;", "uiConfig", "hasWellShapedPaywallComponents", "(Lorg/json/JSONObject;Lcom/revenuecat/purchases/UiConfig;)Z", "hasWellShaped", "Lcom/revenuecat/purchases/Offering$PaywallComponents;", "createPaywallComponents", "(Lorg/json/JSONObject;Lcom/revenuecat/purchases/UiConfig;Z)Lcom/revenuecat/purchases/Offering$PaywallComponents;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/StoreProduct;", "productsById", "packageJson", "findMatchingProduct", "(Ljava/util/Map;Lorg/json/JSONObject;)Lcom/revenuecat/purchases/models/StoreProduct;", "offeringsJson", "Lcom/revenuecat/purchases/common/HTTPResponseOriginalSource;", "originalSource", "loadedFromDiskCache", "Lcom/revenuecat/purchases/Offerings;", "createOfferings", "(Lorg/json/JSONObject;Ljava/util/Map;Lcom/revenuecat/purchases/common/HTTPResponseOriginalSource;ZLcom/revenuecat/purchases/Store;)Lcom/revenuecat/purchases/Offerings;", "offeringJson", "Lcom/revenuecat/purchases/Offering;", "createOffering", "(Lorg/json/JSONObject;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig;)Lcom/revenuecat/purchases/Offering;", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "presentedOfferingContext", "Lcom/revenuecat/purchases/Package;", "createPackage", "(Lorg/json/JSONObject;Ljava/util/Map;Lcom/revenuecat/purchases/PresentedOfferingContext;)Lcom/revenuecat/purchases/Package;", "Lfg/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class OfferingParser {
    private final InterfaceC3541a shouldParsePaywallComponents;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.OfferingParser$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Boolean invoke() {
            return Boolean.TRUE;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.OfferingParser$createPaywallComponents$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements InterfaceC3541a {
        final /* synthetic */ String $rawPaywallComponents;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str) {
            super(0);
            this.$rawPaywallComponents = str;
        }

        @Override // fg.InterfaceC3541a
        public final PaywallComponentsData invoke() {
            AbstractC1676c json = JsonTools.INSTANCE.getJson();
            String str = this.$rawPaywallComponents;
            json.getClass();
            return (PaywallComponentsData) json.b(PaywallComponentsData.INSTANCE.serializer(), str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OfferingParser() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ Offerings createOfferings$default(OfferingParser offeringParser, JSONObject jSONObject, Map map, HTTPResponseOriginalSource hTTPResponseOriginalSource, boolean z10, Store store, int i5, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createOfferings");
        }
        if ((i5 & 4) != 0) {
            hTTPResponseOriginalSource = HTTPResponseOriginalSource.MAIN;
        }
        HTTPResponseOriginalSource hTTPResponseOriginalSource2 = hTTPResponseOriginalSource;
        if ((i5 & 8) != 0) {
            z10 = false;
        }
        boolean z11 = z10;
        if ((i5 & 16) != 0) {
            store = Store.PLAY_STORE;
        }
        return offeringParser.createOfferings(jSONObject, map, hTTPResponseOriginalSource2, z11, store);
    }

    private final Offering.PaywallComponents createPaywallComponents(JSONObject paywallComponentsJson, UiConfig uiConfig, boolean hasWellShaped) {
        if (paywallComponentsJson == null || uiConfig == null) {
            return null;
        }
        if (hasWellShaped) {
            if (!((Boolean) this.shouldParsePaywallComponents.invoke()).booleanValue()) {
                return null;
            }
            String string = paywallComponentsJson.toString();
            m.d(string, "paywallComponentsJson.toString()");
            return new Offering.PaywallComponents(uiConfig, UtilsKt.sha256(string), new AnonymousClass2(string));
        }
        LogLevel logLevel = LogLevel.WARN;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.w("[Purchases] - " + logLevel.name(), "Skipping paywall components data with unexpected shape for offering");
        }
        return null;
    }

    private final boolean hasWellShapedPaywallComponents(JSONObject paywallComponentsJson, UiConfig uiConfig) {
        return (paywallComponentsJson == null || uiConfig == null || !OfferingParserKt.hasPaywallComponentsShape(paywallComponentsJson)) ? false : true;
    }

    private final String offeringEmptyMessage(String offeringIdentifier, Store configuredStore) {
        return String.format(configuredStore == Store.TEST_STORE ? OfferingStrings.OFFERING_EMPTY_TEST_STORE : OfferingStrings.OFFERING_EMPTY, Arrays.copyOf(new Object[]{offeringIdentifier}, 1));
    }

    public final Offering createOffering(JSONObject offeringJson, Map<String, ? extends List<? extends StoreProduct>> productsById, UiConfig uiConfig) throws JSONException {
        Map map;
        PaywallData paywallData;
        PaywallData paywallData2;
        m.e(offeringJson, "offeringJson");
        m.e(productsById, "productsById");
        String offeringIdentifier = offeringJson.getString("identifier");
        JSONObject jSONObjectOptJSONObject = offeringJson.optJSONObject("metadata");
        if (jSONObjectOptJSONObject == null || (map = JSONObjectExtensionsKt.toMap(jSONObjectOptJSONObject, true)) == null) {
            map = t.f17912X;
        }
        Map map2 = map;
        JSONArray jSONArray = offeringJson.getJSONArray("packages");
        m.d(offeringIdentifier, "offeringIdentifier");
        PresentedOfferingContext presentedOfferingContext = new PresentedOfferingContext(offeringIdentifier);
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            JSONObject packageJson = jSONArray.getJSONObject(i5);
            m.d(packageJson, "packageJson");
            Package packageCreatePackage = createPackage(packageJson, productsById, presentedOfferingContext);
            if (packageCreatePackage != null) {
                arrayList.add(packageCreatePackage);
            }
        }
        JSONObject jSONObjectOptJSONObject2 = offeringJson.optJSONObject(WorkflowScreenType.PAYWALL);
        if (jSONObjectOptJSONObject2 != null) {
            try {
                AbstractC1676c json = JsonTools.INSTANCE.getJson();
                String string = jSONObjectOptJSONObject2.toString();
                m.d(string, "it.toString()");
                json.getClass();
                paywallData = (PaywallData) json.b(PaywallData.INSTANCE.serializer(), string);
            } catch (Exception e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error deserializing paywall data", e10);
                paywallData = null;
            }
            paywallData2 = paywallData;
        } else {
            paywallData2 = null;
        }
        JSONObject jSONObjectOptJSONObject3 = offeringJson.optJSONObject("paywall_components");
        boolean zHasWellShapedPaywallComponents = hasWellShapedPaywallComponents(jSONObjectOptJSONObject3, uiConfig);
        Offering.PaywallComponents paywallComponentsCreatePaywallComponents = createPaywallComponents(jSONObjectOptJSONObject3, uiConfig, zHasWellShapedPaywallComponents);
        URL webCheckoutURL = OfferingParserKt.getWebCheckoutURL(offeringJson);
        if (arrayList.isEmpty()) {
            return null;
        }
        String string2 = offeringJson.getString("description");
        m.d(string2, "offeringJson.getString(\"description\")");
        Offering offering = new Offering(offeringIdentifier, string2, map2, arrayList, paywallData2, paywallComponentsCreatePaywallComponents, webCheckoutURL);
        offering.setHasPaywallComponents$purchases_defaultsRelease(zHasWellShapedPaywallComponents);
        return offering;
    }

    public final Offerings createOfferings(JSONObject offeringsJson, Map<String, ? extends List<? extends StoreProduct>> productsById) {
        m.e(offeringsJson, "offeringsJson");
        m.e(productsById, "productsById");
        return createOfferings$default(this, offeringsJson, productsById, null, false, null, 28, null);
    }

    public final Package createPackage(JSONObject packageJson, Map<String, ? extends List<? extends StoreProduct>> productsById, PresentedOfferingContext presentedOfferingContext) throws JSONException {
        m.e(packageJson, "packageJson");
        m.e(productsById, "productsById");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        String packageIdentifier = packageJson.getString("identifier");
        StoreProduct storeProductFindMatchingProduct = findMatchingProduct(productsById, packageJson);
        m.d(packageIdentifier, "packageIdentifier");
        PackageType packageType = OfferingParserKt.toPackageType(packageIdentifier);
        URL webCheckoutURL = OfferingParserKt.getWebCheckoutURL(packageJson);
        if (storeProductFindMatchingProduct != null) {
            return new Package(packageIdentifier, packageType, storeProductFindMatchingProduct.copyWithPresentedOfferingContext(presentedOfferingContext), presentedOfferingContext, webCheckoutURL);
        }
        return null;
    }

    public abstract StoreProduct findMatchingProduct(Map<String, ? extends List<? extends StoreProduct>> productsById, JSONObject packageJson);

    public OfferingParser(InterfaceC3541a shouldParsePaywallComponents) {
        m.e(shouldParsePaywallComponents, "shouldParsePaywallComponents");
        this.shouldParsePaywallComponents = shouldParsePaywallComponents;
    }

    public final Offerings createOfferings(JSONObject offeringsJson, Map<String, ? extends List<? extends StoreProduct>> productsById, HTTPResponseOriginalSource originalSource) {
        m.e(offeringsJson, "offeringsJson");
        m.e(productsById, "productsById");
        m.e(originalSource, "originalSource");
        return createOfferings$default(this, offeringsJson, productsById, originalSource, false, null, 24, null);
    }

    public final Offerings createOfferings(JSONObject offeringsJson, Map<String, ? extends List<? extends StoreProduct>> productsById, HTTPResponseOriginalSource originalSource, boolean z10) {
        m.e(offeringsJson, "offeringsJson");
        m.e(productsById, "productsById");
        m.e(originalSource, "originalSource");
        return createOfferings$default(this, offeringsJson, productsById, originalSource, z10, null, 16, null);
    }

    public /* synthetic */ OfferingParser(InterfaceC3541a interfaceC3541a, int i5, AbstractC4097f abstractC4097f) {
        this((i5 & 1) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a);
    }

    public final Offerings createOfferings(JSONObject offeringsJson, Map<String, ? extends List<? extends StoreProduct>> productsById, HTTPResponseOriginalSource originalSource, boolean loadedFromDiskCache, Store configuredStore) {
        UiConfig uiConfig;
        Offerings.Targeting targeting;
        Offerings.Placements placements;
        Offerings.Targeting targeting2;
        LinkedHashMap linkedHashMap;
        Offering offering;
        Map mapReplaceJsonNullWithKotlinNull;
        Map map$default;
        LogHandler currentLogHandler;
        String strH;
        String str;
        m.e(offeringsJson, "offeringsJson");
        m.e(productsById, "productsById");
        m.e(originalSource, "originalSource");
        m.e(configuredStore, "configuredStore");
        LogIntent logIntent = LogIntent.DEBUG;
        OfferingParser$createOfferings$$inlined$log$1 offeringParser$createOfferings$$inlined$log$1 = new OfferingParser$createOfferings$$inlined$log$1(logIntent, productsById);
        switch (LogWrapperKt.WhenMappings.$EnumSwitchMapping$0[logIntent.ordinal()]) {
            case 1:
                LogLevel logLevel = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                    str = (String) offeringParser$createOfferings$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 2:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) offeringParser$createOfferings$$inlined$log$1.invoke(), null);
                break;
            case 3:
                LogLevel logLevel2 = LogLevel.WARN;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    currentLogHandler2.w(S.h(logLevel2, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 4:
                LogLevel logLevel3 = LogLevel.INFO;
                LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                    currentLogHandler3.i(S.h(logLevel3, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 5:
                LogLevel logLevel4 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel4) <= 0) {
                    strH = S.h(logLevel4, new StringBuilder("[Purchases] - "));
                    str = (String) offeringParser$createOfferings$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 6:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) offeringParser$createOfferings$$inlined$log$1.invoke(), null);
                break;
            case 7:
                LogLevel logLevel5 = LogLevel.INFO;
                LogHandler currentLogHandler4 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel5) <= 0) {
                    currentLogHandler4.i(S.h(logLevel5, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 8:
                LogLevel logLevel6 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel6) <= 0) {
                    strH = S.h(logLevel6, new StringBuilder("[Purchases] - "));
                    str = (String) offeringParser$createOfferings$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 9:
                LogLevel logLevel7 = LogLevel.DEBUG;
                currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel7) <= 0) {
                    strH = S.h(logLevel7, new StringBuilder("[Purchases] - "));
                    str = (String) offeringParser$createOfferings$$inlined$log$1.invoke();
                    currentLogHandler.d(strH, str);
                }
                break;
            case 10:
                LogLevel logLevel8 = LogLevel.WARN;
                LogHandler currentLogHandler5 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel8) <= 0) {
                    currentLogHandler5.w(S.h(logLevel8, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 11:
                LogLevel logLevel9 = LogLevel.WARN;
                LogHandler currentLogHandler6 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel9) <= 0) {
                    currentLogHandler6.w(S.h(logLevel9, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 12:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) offeringParser$createOfferings$$inlined$log$1.invoke(), null);
                break;
            case 13:
                LogLevel logLevel10 = LogLevel.WARN;
                LogHandler currentLogHandler7 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel10) <= 0) {
                    currentLogHandler7.w(S.h(logLevel10, new StringBuilder("[Purchases] - ")), (String) offeringParser$createOfferings$$inlined$log$1.invoke());
                }
                break;
            case 14:
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", (String) offeringParser$createOfferings$$inlined$log$1.invoke(), null);
                break;
        }
        JSONArray jSONArray = offeringsJson.getJSONArray("offerings");
        String string = offeringsJson.getString("current_offering_id");
        JSONObject jSONObjectOptJSONObject = offeringsJson.optJSONObject("ui_config");
        if (jSONObjectOptJSONObject != null) {
            try {
                AbstractC1676c json = JsonTools.INSTANCE.getJson();
                String string2 = jSONObjectOptJSONObject.toString();
                m.d(string2, "it.toString()");
                json.getClass();
                uiConfig = (UiConfig) json.b(UiConfig.INSTANCE.serializer(), string2);
            } catch (Throwable th2) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Error deserializing ui_config", th2);
                uiConfig = null;
            }
        } else {
            uiConfig = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        int length = jSONArray.length();
        for (int i5 = 0; i5 < length; i5++) {
            JSONObject offeringJson = jSONArray.getJSONObject(i5);
            m.d(offeringJson, "offeringJson");
            Offering offeringCreateOffering = createOffering(offeringJson, productsById, uiConfig);
            if (offeringCreateOffering != null) {
                linkedHashMap2.put(offeringCreateOffering.getIdentifier(), offeringCreateOffering);
                if (offeringCreateOffering.getAvailablePackages().isEmpty()) {
                    LogLevel logLevel11 = LogLevel.WARN;
                    LogHandler currentLogHandler8 = LogWrapperKt.getCurrentLogHandler();
                    if (Config.INSTANCE.getLogLevel().compareTo(logLevel11) <= 0) {
                        currentLogHandler8.w(S.h(logLevel11, new StringBuilder("[Purchases] - ")), offeringEmptyMessage(offeringCreateOffering.getIdentifier(), configuredStore));
                    }
                }
            }
        }
        JSONObject jSONObjectOptJSONObject2 = offeringsJson.optJSONObject("targeting");
        if (jSONObjectOptJSONObject2 != null) {
            Integer numOptNullableInt = JSONObjectExtensionsKt.optNullableInt(jSONObjectOptJSONObject2, "revision");
            String strOptNullableString = JSONObjectExtensionsKt.optNullableString(jSONObjectOptJSONObject2, "rule_id");
            if (numOptNullableInt != null && strOptNullableString != null) {
                targeting = new Offerings.Targeting(numOptNullableInt.intValue(), strOptNullableString);
            } else {
                LogLevel logLevel12 = LogLevel.WARN;
                LogHandler currentLogHandler9 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel12) <= 0) {
                    currentLogHandler9.w("[Purchases] - " + logLevel12.name(), OfferingStrings.TARGETING_ERROR);
                }
                targeting = null;
            }
        } else {
            targeting = null;
        }
        JSONObject jSONObjectOptJSONObject3 = offeringsJson.optJSONObject("placements");
        if (jSONObjectOptJSONObject3 != null) {
            String nullableString = JSONObjectExtensionsKt.getNullableString(jSONObjectOptJSONObject3, "fallback_offering_id");
            JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("offering_ids_by_placement");
            if (jSONObjectOptJSONObject4 == null || (map$default = JSONObjectExtensionsKt.toMap$default(jSONObjectOptJSONObject4, false, 1, null)) == null || (mapReplaceJsonNullWithKotlinNull = JSONObjectExtensionsKt.replaceJsonNullWithKotlinNull(map$default)) == null) {
                mapReplaceJsonNullWithKotlinNull = t.f17912X;
            }
            placements = new Offerings.Placements(nullableString, mapReplaceJsonNullWithKotlinNull);
        } else {
            placements = null;
        }
        Offering offering2 = (Offering) linkedHashMap2.get(string);
        if (offering2 != null) {
            Offering offeringWithPresentedContext = OfferingsKt.withPresentedContext(offering2, null, targeting);
            targeting2 = targeting;
            linkedHashMap = linkedHashMap2;
            offering = offeringWithPresentedContext;
        } else {
            targeting2 = targeting;
            linkedHashMap = linkedHashMap2;
            offering = null;
        }
        return new Offerings(offering, linkedHashMap, placements, targeting2, originalSource, loadedFromDiskCache);
    }
}
