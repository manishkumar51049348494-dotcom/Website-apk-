package com.revenuecat.purchases.common.workflows;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Qf.t;
import Rh.f;
import Sh.b;
import Th.G;
import Th.O;
import Th.Y;
import Th.c0;
import Uh.C;
import Uh.E;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig$$serializer;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers$$serializer;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocaleId$$serializer;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.URLSerializer;
import java.net.URL;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b \b\u0087\b\u0018\u0000 Z2\u00020\u0001:\u0002[ZB\u007f\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u001e\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b\u0012\u0006\u0010\u0010\u001a\u00020\f\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0016\u0010\u0017B¥\u0001\b\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\"\b\u0001\u0010\u000f\u001a\u001c\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b\u0018\u00010\u000b\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\b\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019¢\u0006\u0004\b\u0016\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b#\u0010$J(\u0010%\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000bHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0016\u0010(\u001a\u00020\fHÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b'\u0010\u001dJ\u0010\u0010)\u001a\u00020\u0011HÆ\u0003¢\u0006\u0004\b)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b+\u0010\u001dJ\u0012\u0010,\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0004\b,\u0010-J\u0095\u0001\u00100\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2 \b\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b2\b\b\u0002\u0010\u0010\u001a\u00020\f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b.\u0010/J\u0010\u00101\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b1\u0010\u001dJ\u0010\u00102\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b2\u0010 J\u001a\u00105\u001a\u0002042\b\u00103\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b5\u00106J(\u0010?\u001a\u00020<2\u0006\u00107\u001a\u00020\u00002\u0006\u00109\u001a\u0002082\u0006\u0010;\u001a\u00020:HÁ\u0001¢\u0006\u0004\b=\u0010>R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010@\u001a\u0004\bA\u0010\u001dR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0004\u0010@\u0012\u0004\bC\u0010D\u001a\u0004\bB\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010E\u001a\u0004\bF\u0010 R \u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010G\u0012\u0004\bI\u0010D\u001a\u0004\bH\u0010\"R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010J\u0012\u0004\bL\u0010D\u001a\u0004\bK\u0010$R8\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000b0\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010M\u0012\u0004\bO\u0010D\u001a\u0004\bN\u0010&R&\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0012\n\u0004\b\u0010\u0010@\u0012\u0004\bQ\u0010D\u001a\u0004\bP\u0010\u001dR \u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010R\u0012\u0004\bT\u0010D\u001a\u0004\bS\u0010*R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010@\u0012\u0004\bV\u0010D\u001a\u0004\bU\u0010\u001dR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010W\u0012\u0004\bY\u0010D\u001a\u0004\bX\u0010-\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\\"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, "templateName", BuildConfig.FLAVOR, "revision", "Ljava/net/URL;", "assetBaseURL", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "componentsConfig", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;", "componentsLocalizations", "defaultLocaleIdentifier", "LUh/C;", "config", "offeringIdentifier", "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "exitOffers", "<init>", "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lkotlin/jvm/internal/f;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;LTh/Y;Lkotlin/jvm/internal/f;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()I", "component4", "()Ljava/net/URL;", "component5", "()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "component6", "()Ljava/util/Map;", "component7-uqtKvyA", "component7", "component8", "()LUh/C;", "component9", "component10", "()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "copy-z8WUDPo", "(Ljava/lang/String;Ljava/lang/String;ILjava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;LUh/C;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;)Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "copy", "toString", "hashCode", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getName", "getTemplateName", "getTemplateName$annotations", "()V", "I", "getRevision", "Ljava/net/URL;", "getAssetBaseURL", "getAssetBaseURL$annotations", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "getComponentsConfig", "getComponentsConfig$annotations", "Ljava/util/Map;", "getComponentsLocalizations", "getComponentsLocalizations$annotations", "getDefaultLocaleIdentifier-uqtKvyA", "getDefaultLocaleIdentifier-uqtKvyA$annotations", "LUh/C;", "getConfig", "getConfig$annotations", "getOfferingIdentifier", "getOfferingIdentifier$annotations", "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "getExitOffers", "getExitOffers$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WorkflowScreen {
    private final URL assetBaseURL;
    private final ComponentsConfig componentsConfig;
    private final Map<LocaleId, Map<LocalizationKey, LocalizationData>> componentsLocalizations;
    private final C config;
    private final String defaultLocaleIdentifier;
    private final ExitOffers exitOffers;
    private final String name;
    private final String offeringIdentifier;
    private final int revision;
    private final String templateName;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final a[] $childSerializers = {null, null, null, null, null, new G(LocaleId$$serializer.INSTANCE, new G(LocalizationKey$$serializer.INSTANCE, LocalizationData.INSTANCE.serializer())), null, null, null, null};

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowScreen$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return WorkflowScreen$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ WorkflowScreen(int i5, String str, String str2, int i10, URL url, ComponentsConfig componentsConfig, Map map, String str3, C c10, String str4, ExitOffers exitOffers, Y y10, AbstractC4097f abstractC4097f) {
        this(i5, str, str2, i10, url, componentsConfig, (Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>>) map, str3, c10, str4, exitOffers, y10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: copy-z8WUDPo$default, reason: not valid java name */
    public static /* synthetic */ WorkflowScreen m231copyz8WUDPo$default(WorkflowScreen workflowScreen, String str, String str2, int i5, URL url, ComponentsConfig componentsConfig, Map map, String str3, C c10, String str4, ExitOffers exitOffers, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = workflowScreen.name;
        }
        if ((i10 & 2) != 0) {
            str2 = workflowScreen.templateName;
        }
        if ((i10 & 4) != 0) {
            i5 = workflowScreen.revision;
        }
        if ((i10 & 8) != 0) {
            url = workflowScreen.assetBaseURL;
        }
        if ((i10 & 16) != 0) {
            componentsConfig = workflowScreen.componentsConfig;
        }
        if ((i10 & 32) != 0) {
            map = workflowScreen.componentsLocalizations;
        }
        if ((i10 & 64) != 0) {
            str3 = workflowScreen.defaultLocaleIdentifier;
        }
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            c10 = workflowScreen.config;
        }
        if ((i10 & 256) != 0) {
            str4 = workflowScreen.offeringIdentifier;
        }
        if ((i10 & 512) != 0) {
            exitOffers = workflowScreen.exitOffers;
        }
        String str5 = str4;
        ExitOffers exitOffers2 = exitOffers;
        String str6 = str3;
        C c11 = c10;
        ComponentsConfig componentsConfig2 = componentsConfig;
        Map map2 = map;
        return workflowScreen.m234copyz8WUDPo(str, str2, i5, url, componentsConfig2, map2, str6, c11, str5, exitOffers2);
    }

    public static /* synthetic */ void getAssetBaseURL$annotations() {
    }

    public static /* synthetic */ void getComponentsConfig$annotations() {
    }

    public static /* synthetic */ void getComponentsLocalizations$annotations() {
    }

    public static /* synthetic */ void getConfig$annotations() {
    }

    /* JADX INFO: renamed from: getDefaultLocaleIdentifier-uqtKvyA$annotations, reason: not valid java name */
    public static /* synthetic */ void m232getDefaultLocaleIdentifieruqtKvyA$annotations() {
    }

    public static /* synthetic */ void getExitOffers$annotations() {
    }

    public static /* synthetic */ void getOfferingIdentifier$annotations() {
    }

    public static /* synthetic */ void getTemplateName$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(WorkflowScreen self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        if (output.r(serialDesc) || self.name != null) {
            output.x(serialDesc, 0, c0.f21711a, self.name);
        }
        output.d(serialDesc, 1, self.templateName);
        if (output.r(serialDesc) || self.revision != 0) {
            output.B(2, self.revision, serialDesc);
        }
        output.D(serialDesc, 3, URLSerializer.INSTANCE, self.assetBaseURL);
        output.D(serialDesc, 4, ComponentsConfig$$serializer.INSTANCE, self.componentsConfig);
        output.D(serialDesc, 5, aVarArr[5], self.componentsLocalizations);
        output.D(serialDesc, 6, LocaleId$$serializer.INSTANCE, LocaleId.m284boximpl(self.defaultLocaleIdentifier));
        if (output.r(serialDesc) || !m.a(self.config, new C(t.f17912X))) {
            output.D(serialDesc, 7, E.f22154a, self.config);
        }
        if (output.r(serialDesc) || self.offeringIdentifier != null) {
            output.x(serialDesc, 8, c0.f21711a, self.offeringIdentifier);
        }
        if (!output.r(serialDesc) && self.exitOffers == null) {
            return;
        }
        output.x(serialDesc, 9, ExitOffers$$serializer.INSTANCE, self.exitOffers);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final ExitOffers getExitOffers() {
        return this.exitOffers;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTemplateName() {
        return this.templateName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getRevision() {
        return this.revision;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final URL getAssetBaseURL() {
        return this.assetBaseURL;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ComponentsConfig getComponentsConfig() {
        return this.componentsConfig;
    }

    public final Map<LocaleId, Map<LocalizationKey, LocalizationData>> component6() {
        return this.componentsLocalizations;
    }

    /* JADX INFO: renamed from: component7-uqtKvyA, reason: not valid java name and from getter */
    public final String getDefaultLocaleIdentifier() {
        return this.defaultLocaleIdentifier;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final C getConfig() {
        return this.config;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getOfferingIdentifier() {
        return this.offeringIdentifier;
    }

    /* JADX INFO: renamed from: copy-z8WUDPo, reason: not valid java name */
    public final WorkflowScreen m234copyz8WUDPo(String name, String templateName, int revision, URL assetBaseURL, ComponentsConfig componentsConfig, Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>> componentsLocalizations, String defaultLocaleIdentifier, C config, String offeringIdentifier, ExitOffers exitOffers) {
        m.e(templateName, "templateName");
        m.e(assetBaseURL, "assetBaseURL");
        m.e(componentsConfig, "componentsConfig");
        m.e(componentsLocalizations, "componentsLocalizations");
        m.e(defaultLocaleIdentifier, "defaultLocaleIdentifier");
        m.e(config, "config");
        return new WorkflowScreen(name, templateName, revision, assetBaseURL, componentsConfig, componentsLocalizations, defaultLocaleIdentifier, config, offeringIdentifier, exitOffers, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WorkflowScreen)) {
            return false;
        }
        WorkflowScreen workflowScreen = (WorkflowScreen) other;
        return m.a(this.name, workflowScreen.name) && m.a(this.templateName, workflowScreen.templateName) && this.revision == workflowScreen.revision && m.a(this.assetBaseURL, workflowScreen.assetBaseURL) && m.a(this.componentsConfig, workflowScreen.componentsConfig) && m.a(this.componentsLocalizations, workflowScreen.componentsLocalizations) && LocaleId.m287equalsimpl0(this.defaultLocaleIdentifier, workflowScreen.defaultLocaleIdentifier) && m.a(this.config, workflowScreen.config) && m.a(this.offeringIdentifier, workflowScreen.offeringIdentifier) && m.a(this.exitOffers, workflowScreen.exitOffers);
    }

    public final URL getAssetBaseURL() {
        return this.assetBaseURL;
    }

    public final ComponentsConfig getComponentsConfig() {
        return this.componentsConfig;
    }

    public final Map<LocaleId, Map<LocalizationKey, LocalizationData>> getComponentsLocalizations() {
        return this.componentsLocalizations;
    }

    public final C getConfig() {
        return this.config;
    }

    /* JADX INFO: renamed from: getDefaultLocaleIdentifier-uqtKvyA, reason: not valid java name */
    public final String m235getDefaultLocaleIdentifieruqtKvyA() {
        return this.defaultLocaleIdentifier;
    }

    public final ExitOffers getExitOffers() {
        return this.exitOffers;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOfferingIdentifier() {
        return this.offeringIdentifier;
    }

    public final int getRevision() {
        return this.revision;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public int hashCode() {
        String str = this.name;
        int iD = Ka.a.d(this.config.f22150X, (LocaleId.m288hashCodeimpl(this.defaultLocaleIdentifier) + Ka.a.d(this.componentsLocalizations, (this.componentsConfig.hashCode() + ((this.assetBaseURL.hashCode() + S.b(this.revision, c.d((str == null ? 0 : str.hashCode()) * 31, this.templateName, 31), 31)) * 31)) * 31, 31)) * 31, 31);
        String str2 = this.offeringIdentifier;
        int iHashCode = (iD + (str2 == null ? 0 : str2.hashCode())) * 31;
        ExitOffers exitOffers = this.exitOffers;
        return iHashCode + (exitOffers != null ? exitOffers.hashCode() : 0);
    }

    public String toString() {
        return "WorkflowScreen(name=" + this.name + ", templateName=" + this.templateName + ", revision=" + this.revision + ", assetBaseURL=" + this.assetBaseURL + ", componentsConfig=" + this.componentsConfig + ", componentsLocalizations=" + this.componentsLocalizations + ", defaultLocaleIdentifier=" + ((Object) LocaleId.m289toStringimpl(this.defaultLocaleIdentifier)) + ", config=" + this.config + ", offeringIdentifier=" + this.offeringIdentifier + ", exitOffers=" + this.exitOffers + ')';
    }

    public /* synthetic */ WorkflowScreen(String str, String str2, int i5, URL url, ComponentsConfig componentsConfig, Map map, String str3, C c10, String str4, ExitOffers exitOffers, AbstractC4097f abstractC4097f) {
        this(str, str2, i5, url, componentsConfig, map, str3, c10, str4, exitOffers);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private WorkflowScreen(int i5, String str, String str2, int i10, URL url, ComponentsConfig componentsConfig, Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>> map, String str3, C c10, String str4, ExitOffers exitOffers, Y y10) {
        if (122 != (i5 & 122)) {
            O.g(i5, 122, WorkflowScreen$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i5 & 1) == 0) {
            this.name = null;
        } else {
            this.name = str;
        }
        this.templateName = str2;
        if ((i5 & 4) == 0) {
            this.revision = 0;
        } else {
            this.revision = i10;
        }
        this.assetBaseURL = url;
        this.componentsConfig = componentsConfig;
        this.componentsLocalizations = map;
        this.defaultLocaleIdentifier = str3;
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.config = new C(t.f17912X);
        } else {
            this.config = c10;
        }
        if ((i5 & 256) == 0) {
            this.offeringIdentifier = null;
        } else {
            this.offeringIdentifier = str4;
        }
        if ((i5 & 512) == 0) {
            this.exitOffers = null;
        } else {
            this.exitOffers = exitOffers;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private WorkflowScreen(String str, String templateName, int i5, URL assetBaseURL, ComponentsConfig componentsConfig, Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>> componentsLocalizations, String defaultLocaleIdentifier, C config, String str2, ExitOffers exitOffers) {
        m.e(templateName, "templateName");
        m.e(assetBaseURL, "assetBaseURL");
        m.e(componentsConfig, "componentsConfig");
        m.e(componentsLocalizations, "componentsLocalizations");
        m.e(defaultLocaleIdentifier, "defaultLocaleIdentifier");
        m.e(config, "config");
        this.name = str;
        this.templateName = templateName;
        this.revision = i5;
        this.assetBaseURL = assetBaseURL;
        this.componentsConfig = componentsConfig;
        this.componentsLocalizations = componentsLocalizations;
        this.defaultLocaleIdentifier = defaultLocaleIdentifier;
        this.config = config;
        this.offeringIdentifier = str2;
        this.exitOffers = exitOffers;
    }

    public /* synthetic */ WorkflowScreen(String str, String str2, int i5, URL url, ComponentsConfig componentsConfig, Map map, String str3, C c10, String str4, ExitOffers exitOffers, int i10, AbstractC4097f abstractC4097f) {
        this((i10 & 1) != 0 ? null : str, str2, (i10 & 4) != 0 ? 0 : i5, url, componentsConfig, map, str3, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? new C(t.f17912X) : c10, (i10 & 256) != 0 ? null : str4, (i10 & 512) != 0 ? null : exitOffers, null);
    }
}
