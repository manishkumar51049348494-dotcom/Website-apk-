package com.revenuecat.purchases.paywalls.components.common;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Qf.s;
import Rh.f;
import Sh.b;
import Th.G;
import Th.O;
import Th.Y;
import Th.c0;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.GoogleListSerializer;
import com.revenuecat.purchases.utils.serializers.URLSerializer;
import java.net.URL;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b/\b\u0007\u0018\u0000 S2\u00020\u0001:\u0002TSB§\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u001e\u0010\r\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t0\t\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u0011\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0016\b\u0002\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t¢\u0006\u0004\b\u001b\u0010\u001cBÍ\u0001\b\u0011\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\"\b\u0001\u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t\u0018\u00010\t\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0010\b\u0001\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\b\b\u0001\u0010\u0018\u001a\u00020\u0017\u0012\u0016\b\u0001\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b\u001b\u0010 J(\u0010)\u001a\u00020&2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$HÁ\u0001¢\u0006\u0004\b'\u0010(R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010*\u001a\u0004\b+\u0010,R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0004\u0010*\u0012\u0004\b.\u0010/\u001a\u0004\b-\u0010,R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u00100\u0012\u0004\b3\u0010/\u001a\u0004\b1\u00102R \u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00104\u0012\u0004\b7\u0010/\u001a\u0004\b5\u00106R8\u0010\r\u001a\u001a\u0012\u0004\u0012\u00020\n\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\t0\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u00108\u0012\u0004\b;\u0010/\u001a\u0004\b9\u0010:R&\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0012\n\u0004\b\u000e\u0010*\u0012\u0004\b=\u0010/\u001a\u0004\b<\u0010,R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010>\u001a\u0004\b?\u0010@R&\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u00118\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010A\u0012\u0004\bD\u0010/\u001a\u0004\bB\u0010CR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010E\u0012\u0004\bH\u0010/\u001a\u0004\bF\u0010GR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010I\u0012\u0004\bL\u0010/\u001a\u0004\bJ\u0010KR \u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010M\u0012\u0004\bP\u0010/\u001a\u0004\bN\u0010OR.\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0019\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u00108\u0012\u0004\bR\u0010/\u001a\u0004\bQ\u0010:\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006U"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, "templateName", "Ljava/net/URL;", "assetBaseURL", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "componentsConfig", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;", "componentsLocalizations", "defaultLocaleIdentifier", BuildConfig.FLAVOR, "revision", BuildConfig.FLAVOR, "zeroDecimalPlaceCountries", "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "exitOffers", "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;", "productChangeConfig", BuildConfig.FLAVOR, "automaticallyScaleFontSize", "Lcom/revenuecat/purchases/paywalls/components/common/StateDeclaration;", "stateDeclarations", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;Lkotlin/jvm/internal/f;)V", "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;LTh/Y;Lkotlin/jvm/internal/f;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getTemplateName", "getTemplateName$annotations", "()V", "Ljava/net/URL;", "getAssetBaseURL", "()Ljava/net/URL;", "getAssetBaseURL$annotations", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "getComponentsConfig", "()Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;", "getComponentsConfig$annotations", "Ljava/util/Map;", "getComponentsLocalizations", "()Ljava/util/Map;", "getComponentsLocalizations$annotations", "getDefaultLocaleIdentifier-uqtKvyA", "getDefaultLocaleIdentifier-uqtKvyA$annotations", "I", "getRevision", "()I", "Ljava/util/List;", "getZeroDecimalPlaceCountries", "()Ljava/util/List;", "getZeroDecimalPlaceCountries$annotations", "Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "getExitOffers", "()Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;", "getExitOffers$annotations", "Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;", "getProductChangeConfig", "()Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;", "getProductChangeConfig$annotations", "Z", "getAutomaticallyScaleFontSize", "()Z", "getAutomaticallyScaleFontSize$annotations", "getStateDeclarations", "getStateDeclarations$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallComponentsData {
    private final URL assetBaseURL;
    private final boolean automaticallyScaleFontSize;
    private final ComponentsConfig componentsConfig;
    private final Map<LocaleId, Map<LocalizationKey, LocalizationData>> componentsLocalizations;
    private final String defaultLocaleIdentifier;
    private final ExitOffers exitOffers;
    private final String id;
    private final ProductChangeConfig productChangeConfig;
    private final int revision;
    private final Map<String, StateDeclaration> stateDeclarations;
    private final String templateName;
    private final List<String> zeroDecimalPlaceCountries;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final a[] $childSerializers = {null, null, null, null, new G(LocaleId$$serializer.INSTANCE, new G(LocalizationKey$$serializer.INSTANCE, LocalizationDataSerializer.INSTANCE)), null, null, null, null, null, null, null};

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return PaywallComponentsData$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ PaywallComponentsData(int i5, String str, String str2, URL url, ComponentsConfig componentsConfig, Map map, String str3, int i10, List list, ExitOffers exitOffers, ProductChangeConfig productChangeConfig, boolean z10, Map map2, Y y10, AbstractC4097f abstractC4097f) {
        this(i5, str, str2, url, componentsConfig, (Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>>) map, str3, i10, (List<String>) list, exitOffers, productChangeConfig, z10, (Map<String, StateDeclaration>) map2, y10);
    }

    public static /* synthetic */ void getAssetBaseURL$annotations() {
    }

    public static /* synthetic */ void getAutomaticallyScaleFontSize$annotations() {
    }

    public static /* synthetic */ void getComponentsConfig$annotations() {
    }

    public static /* synthetic */ void getComponentsLocalizations$annotations() {
    }

    /* JADX INFO: renamed from: getDefaultLocaleIdentifier-uqtKvyA$annotations, reason: not valid java name */
    public static /* synthetic */ void m329getDefaultLocaleIdentifieruqtKvyA$annotations() {
    }

    public static /* synthetic */ void getExitOffers$annotations() {
    }

    public static /* synthetic */ void getProductChangeConfig$annotations() {
    }

    public static /* synthetic */ void getStateDeclarations$annotations() {
    }

    public static /* synthetic */ void getTemplateName$annotations() {
    }

    public static /* synthetic */ void getZeroDecimalPlaceCountries$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(PaywallComponentsData self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        if (output.r(serialDesc) || self.id != null) {
            output.x(serialDesc, 0, c0.f21711a, self.id);
        }
        output.d(serialDesc, 1, self.templateName);
        output.D(serialDesc, 2, URLSerializer.INSTANCE, self.assetBaseURL);
        output.D(serialDesc, 3, ComponentsConfig$$serializer.INSTANCE, self.componentsConfig);
        output.D(serialDesc, 4, aVarArr[4], self.componentsLocalizations);
        output.D(serialDesc, 5, LocaleId$$serializer.INSTANCE, LocaleId.m284boximpl(self.defaultLocaleIdentifier));
        if (output.r(serialDesc) || self.revision != 0) {
            output.B(6, self.revision, serialDesc);
        }
        if (output.r(serialDesc) || !m.a(self.zeroDecimalPlaceCountries, s.f17911X)) {
            output.D(serialDesc, 7, GoogleListSerializer.INSTANCE, self.zeroDecimalPlaceCountries);
        }
        if (output.r(serialDesc) || self.exitOffers != null) {
            output.x(serialDesc, 8, ExitOffers$$serializer.INSTANCE, self.exitOffers);
        }
        if (output.r(serialDesc) || self.productChangeConfig != null) {
            output.x(serialDesc, 9, ProductChangeConfigSerializer.INSTANCE, self.productChangeConfig);
        }
        if (output.r(serialDesc) || !self.automaticallyScaleFontSize) {
            output.v(serialDesc, 10, self.automaticallyScaleFontSize);
        }
        if (!output.r(serialDesc) && self.stateDeclarations == null) {
            return;
        }
        output.x(serialDesc, 11, StateDeclarationMapSerializer.INSTANCE, self.stateDeclarations);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaywallComponentsData)) {
            return false;
        }
        PaywallComponentsData paywallComponentsData = (PaywallComponentsData) obj;
        return m.a(this.id, paywallComponentsData.id) && m.a(this.templateName, paywallComponentsData.templateName) && m.a(this.assetBaseURL, paywallComponentsData.assetBaseURL) && m.a(this.componentsConfig, paywallComponentsData.componentsConfig) && m.a(this.componentsLocalizations, paywallComponentsData.componentsLocalizations) && LocaleId.m287equalsimpl0(this.defaultLocaleIdentifier, paywallComponentsData.defaultLocaleIdentifier) && this.revision == paywallComponentsData.revision && m.a(this.zeroDecimalPlaceCountries, paywallComponentsData.zeroDecimalPlaceCountries) && m.a(this.exitOffers, paywallComponentsData.exitOffers) && m.a(this.productChangeConfig, paywallComponentsData.productChangeConfig) && this.automaticallyScaleFontSize == paywallComponentsData.automaticallyScaleFontSize && m.a(this.stateDeclarations, paywallComponentsData.stateDeclarations);
    }

    public final /* synthetic */ URL getAssetBaseURL() {
        return this.assetBaseURL;
    }

    public final /* synthetic */ boolean getAutomaticallyScaleFontSize() {
        return this.automaticallyScaleFontSize;
    }

    public final /* synthetic */ ComponentsConfig getComponentsConfig() {
        return this.componentsConfig;
    }

    public final /* synthetic */ Map getComponentsLocalizations() {
        return this.componentsLocalizations;
    }

    /* JADX INFO: renamed from: getDefaultLocaleIdentifier-uqtKvyA, reason: not valid java name and from getter */
    public final /* synthetic */ String getDefaultLocaleIdentifier() {
        return this.defaultLocaleIdentifier;
    }

    public final /* synthetic */ ExitOffers getExitOffers() {
        return this.exitOffers;
    }

    public final /* synthetic */ String getId() {
        return this.id;
    }

    public final /* synthetic */ ProductChangeConfig getProductChangeConfig() {
        return this.productChangeConfig;
    }

    public final /* synthetic */ int getRevision() {
        return this.revision;
    }

    public final /* synthetic */ Map getStateDeclarations() {
        return this.stateDeclarations;
    }

    public final /* synthetic */ String getTemplateName() {
        return this.templateName;
    }

    public final /* synthetic */ List getZeroDecimalPlaceCountries() {
        return this.zeroDecimalPlaceCountries;
    }

    public int hashCode() {
        String str = this.id;
        int iA = AbstractC4472a.a((((LocaleId.m288hashCodeimpl(this.defaultLocaleIdentifier) + Ka.a.d(this.componentsLocalizations, (this.componentsConfig.hashCode() + ((this.assetBaseURL.hashCode() + c.d((str == null ? 0 : str.hashCode()) * 31, this.templateName, 31)) * 31)) * 31, 31)) * 31) + this.revision) * 31, 31, this.zeroDecimalPlaceCountries);
        ExitOffers exitOffers = this.exitOffers;
        int iHashCode = (iA + (exitOffers == null ? 0 : exitOffers.hashCode())) * 31;
        ProductChangeConfig productChangeConfig = this.productChangeConfig;
        int iM = X.m((iHashCode + (productChangeConfig == null ? 0 : productChangeConfig.hashCode())) * 31, 31, this.automaticallyScaleFontSize);
        Map<String, StateDeclaration> map = this.stateDeclarations;
        return iM + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PaywallComponentsData(id=");
        sb2.append(this.id);
        sb2.append(", templateName=");
        sb2.append(this.templateName);
        sb2.append(", assetBaseURL=");
        sb2.append(this.assetBaseURL);
        sb2.append(", componentsConfig=");
        sb2.append(this.componentsConfig);
        sb2.append(", componentsLocalizations=");
        sb2.append(this.componentsLocalizations);
        sb2.append(", defaultLocaleIdentifier=");
        sb2.append((Object) LocaleId.m289toStringimpl(this.defaultLocaleIdentifier));
        sb2.append(", revision=");
        sb2.append(this.revision);
        sb2.append(", zeroDecimalPlaceCountries=");
        sb2.append(this.zeroDecimalPlaceCountries);
        sb2.append(", exitOffers=");
        sb2.append(this.exitOffers);
        sb2.append(", productChangeConfig=");
        sb2.append(this.productChangeConfig);
        sb2.append(", automaticallyScaleFontSize=");
        sb2.append(this.automaticallyScaleFontSize);
        sb2.append(", stateDeclarations=");
        return X.r(sb2, this.stateDeclarations, ')');
    }

    public /* synthetic */ PaywallComponentsData(String str, String str2, URL url, ComponentsConfig componentsConfig, Map map, String str3, int i5, List list, ExitOffers exitOffers, ProductChangeConfig productChangeConfig, boolean z10, Map map2, AbstractC4097f abstractC4097f) {
        this(str, str2, url, componentsConfig, map, str3, i5, list, exitOffers, productChangeConfig, z10, map2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private PaywallComponentsData(int i5, String str, String str2, URL url, ComponentsConfig componentsConfig, Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>> map, String str3, int i10, List<String> list, ExitOffers exitOffers, ProductChangeConfig productChangeConfig, boolean z10, Map<String, StateDeclaration> map2, Y y10) {
        if (62 != (i5 & 62)) {
            O.g(i5, 62, PaywallComponentsData$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i5 & 1) == 0) {
            this.id = null;
        } else {
            this.id = str;
        }
        this.templateName = str2;
        this.assetBaseURL = url;
        this.componentsConfig = componentsConfig;
        this.componentsLocalizations = map;
        this.defaultLocaleIdentifier = str3;
        if ((i5 & 64) == 0) {
            this.revision = 0;
        } else {
            this.revision = i10;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.zeroDecimalPlaceCountries = s.f17911X;
        } else {
            this.zeroDecimalPlaceCountries = list;
        }
        if ((i5 & 256) == 0) {
            this.exitOffers = null;
        } else {
            this.exitOffers = exitOffers;
        }
        if ((i5 & 512) == 0) {
            this.productChangeConfig = null;
        } else {
            this.productChangeConfig = productChangeConfig;
        }
        if ((i5 & 1024) == 0) {
            this.automaticallyScaleFontSize = true;
        } else {
            this.automaticallyScaleFontSize = z10;
        }
        if ((i5 & 2048) == 0) {
            this.stateDeclarations = null;
        } else {
            this.stateDeclarations = map2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private PaywallComponentsData(String str, String templateName, URL assetBaseURL, ComponentsConfig componentsConfig, Map<LocaleId, ? extends Map<LocalizationKey, ? extends LocalizationData>> componentsLocalizations, String defaultLocaleIdentifier, int i5, List<String> zeroDecimalPlaceCountries, ExitOffers exitOffers, ProductChangeConfig productChangeConfig, boolean z10, Map<String, StateDeclaration> map) {
        m.e(templateName, "templateName");
        m.e(assetBaseURL, "assetBaseURL");
        m.e(componentsConfig, "componentsConfig");
        m.e(componentsLocalizations, "componentsLocalizations");
        m.e(defaultLocaleIdentifier, "defaultLocaleIdentifier");
        m.e(zeroDecimalPlaceCountries, "zeroDecimalPlaceCountries");
        this.id = str;
        this.templateName = templateName;
        this.assetBaseURL = assetBaseURL;
        this.componentsConfig = componentsConfig;
        this.componentsLocalizations = componentsLocalizations;
        this.defaultLocaleIdentifier = defaultLocaleIdentifier;
        this.revision = i5;
        this.zeroDecimalPlaceCountries = zeroDecimalPlaceCountries;
        this.exitOffers = exitOffers;
        this.productChangeConfig = productChangeConfig;
        this.automaticallyScaleFontSize = z10;
        this.stateDeclarations = map;
    }

    public /* synthetic */ PaywallComponentsData(String str, String str2, URL url, ComponentsConfig componentsConfig, Map map, String str3, int i5, List list, ExitOffers exitOffers, ProductChangeConfig productChangeConfig, boolean z10, Map map2, int i10, AbstractC4097f abstractC4097f) {
        this((i10 & 1) != 0 ? null : str, str2, url, componentsConfig, map, str3, (i10 & 64) != 0 ? 0 : i5, (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? s.f17911X : list, (i10 & 256) != 0 ? null : exitOffers, (i10 & 512) != 0 ? null : productChangeConfig, (i10 & 1024) != 0 ? true : z10, (i10 & 2048) != 0 ? null : map2, null);
    }
}
