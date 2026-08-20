package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Di.C0323o;
import M0.P;
import Pf.o;
import Qf.n;
import Qf.s;
import Qf.t;
import Qf.u;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.paywalls.components.HeaderComponent;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.StickyFooterComponent;
import com.revenuecat.purchases.paywalls.components.common.ComponentOverride;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.VariableLocalizationKey;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.LocalizationKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconName;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateStore;
import com.revenuecat.purchases.ui.revenuecatui.data.PurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.PackageConfigurationType;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.PaywallTemplate;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfigurationFactory;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableDataProvider;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.VariableProcessor;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PaywallDataExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ø\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a#\u0010\n\u001a\u00020\t*\u00020\b2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a+\u0010\u000e\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\fH\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a1\u0010\u000e\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u0010H\u0002¢\u0006\u0004\b\u000e\u0010\u0012\u001a/\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u0010\u0018\u00010\u0013*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0019\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017*\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u0019\u001a7\u0010\u001d\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001b\"\u0004\b\u0000\u0010\u001a*\b\u0012\u0004\u0012\u00028\u00000\u001b2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u0015\u0010\n\u001a\u0004\u0018\u00010\f*\u00020\u001fH\u0002¢\u0006\u0004\b\n\u0010 \u001aQ\u0010.\u001a\u00020-*\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\b2\u0006\u0010&\u001a\u00020\u00182\u0006\u0010(\u001a\u00020'2\b\u0010*\u001a\u0004\u0018\u00010)2\n\b\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0000¢\u0006\u0004\b.\u0010/\u001as\u0010=\u001a\u00020<*\u00020\u00002\u0006\u00100\u001a\u00020\u00142\b\u0010*\u001a\u0004\u0018\u00010)2\f\u00103\u001a\b\u0012\u0004\u0012\u000202012\u0006\u00105\u001a\u0002042\u0014\b\u0002\u00108\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u000207062\u0014\b\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u000207062\n\b\u0002\u0010;\u001a\u0004\u0018\u00010:H\u0000¢\u0006\u0004\b=\u0010>\u001a\u0015\u0010@\u001a\u0004\u0018\u00010?*\u00020\u001fH\u0002¢\u0006\u0004\b@\u0010A\u001a\u0015\u0010C\u001a\u0004\u0018\u00010B*\u00020\u001fH\u0002¢\u0006\u0004\bC\u0010D\u001a\u0015\u0010E\u001a\u0004\u0018\u00010\u0018*\u00020\bH\u0002¢\u0006\u0004\bE\u0010F\u001a\u0013\u0010H\u001a\u00020'*\u00020GH\u0000¢\u0006\u0004\bH\u0010I\u001a\u0013\u0010H\u001a\u00020'*\u00020JH\u0000¢\u0006\u0004\bH\u0010K\u001a\u0013\u0010H\u001a\u00020'*\u00020LH\u0000¢\u0006\u0004\bH\u0010M\u001a\u001d\u0010P\u001a\u00020'*\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030O0NH\u0000¢\u0006\u0004\bP\u0010Q\"&\u0010W\u001a\u0010\u0012\u0004\u0012\u00020S\u0012\u0004\u0012\u00020T\u0018\u000106*\u00020R8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bU\u0010V\"&\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020)\u0018\u000106*\u00020X8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bZ\u0010[¨\u0006]"}, d2 = {"Lcom/revenuecat/purchases/Offering;", "LM0/P;", "currentColorScheme", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "resourceProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult;", "validatedPaywall", "(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult;", "Lcom/revenuecat/purchases/paywalls/PaywallData;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;", "validate", "(Lcom/revenuecat/purchases/paywalls/PaywallData;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", Constants.IPC_BUNDLE_KEY_SEND_ERROR, "fallbackPaywall", "(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "errors", "(Lcom/revenuecat/purchases/Offering;LM0/P;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Legacy;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;", "validatePaywallComponentsDataOrNull", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "LPf/o;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;", "(Lcom/revenuecat/purchases/paywalls/PaywallData;)Ljava/lang/Object;", "T", BuildConfig.FLAVOR, "set", "getMissingElements", "(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;", "Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;)Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;", "variableDataProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "validatedPaywallData", "template", BuildConfig.FLAVOR, "shouldDisplayDismissButton", BuildConfig.FLAVOR, "storefrontCountryCode", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "validationWarning", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "toLegacyPaywallState", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/VariableDataProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;ZLjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "validationResult", "Lkotlin/Function0;", "Ljava/util/Date;", "dateProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;", "purchases", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "defaultCustomVariables", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStore", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "toComponentsPaywallState", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidVariables;", "validateVariables", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;)Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidVariables;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidIcons;", "validateIcons", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;)Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError$InvalidIcons;", "validateTemplate", "(Lcom/revenuecat/purchases/paywalls/PaywallData;)Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/PaywallTemplate;", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;", "containsUnsupportedCondition", "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)Z", "Lcom/revenuecat/purchases/paywalls/components/StackComponent;", "(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Z", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Z", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;", "hasUnsupportedCondition", "(Ljava/util/List;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;", "Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData;", "getDefaultLocalization", "(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)Ljava/util/Map;", "defaultLocalization", "Lcom/revenuecat/purchases/Offering$PaywallComponents;", "Lcom/revenuecat/purchases/paywalls/components/common/VariableLocalizationKey;", "getDefaultVariableLocalization", "(Lcom/revenuecat/purchases/Offering$PaywallComponents;)Ljava/util/Map;", "defaultVariableLocalization", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class OfferingToStateMapperKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PackageConfigurationType.values().length];
            try {
                iArr[PackageConfigurationType.SINGLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PackageConfigurationType.MULTIPLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PackageConfigurationType.MULTITIER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final /* synthetic */ boolean containsUnsupportedCondition(PaywallComponentsConfig paywallComponentsConfig) {
        HeaderComponent header;
        StickyFooterComponent stickyFooter;
        StackComponent stack;
        StackComponent stack2;
        m.e(paywallComponentsConfig, "<this>");
        return containsUnsupportedCondition(paywallComponentsConfig.getStack()) || !(((header = paywallComponentsConfig.getHeader()) == null || (stack2 = header.getStack()) == null || !containsUnsupportedCondition(stack2)) && ((stickyFooter = paywallComponentsConfig.getStickyFooter()) == null || (stack = stickyFooter.getStack()) == null || !containsUnsupportedCondition(stack)));
    }

    public static final /* synthetic */ PaywallValidationResult.Legacy fallbackPaywall(Offering offering, P currentColorScheme, ResourceProvider resourceProvider, PaywallValidationError error) {
        m.e(offering, "<this>");
        m.e(currentColorScheme, "currentColorScheme");
        m.e(resourceProvider, "resourceProvider");
        m.e(error, "error");
        return fallbackPaywall(offering, currentColorScheme, resourceProvider, (NonEmptyList<? extends PaywallValidationError>) NonEmptyListKt.nonEmptyListOf(error, new PaywallValidationError[0]));
    }

    private static final Map<LocalizationKey, LocalizationData> getDefaultLocalization(PaywallComponentsData paywallComponentsData) {
        return (Map) LocalizationKt.m401getBestMatch64pKzr8(paywallComponentsData.getComponentsLocalizations(), paywallComponentsData.getDefaultLocaleIdentifier());
    }

    private static final Map<VariableLocalizationKey, String> getDefaultVariableLocalization(Offering.PaywallComponents paywallComponents) {
        PaywallComponentsData dataOrNull = paywallComponents.getDataOrNull();
        if (dataOrNull == null) {
            return null;
        }
        return (Map) LocalizationKt.m401getBestMatch64pKzr8(paywallComponents.getUiConfig().getLocalizations(), dataOrNull.getDefaultLocaleIdentifier());
    }

    private static final <T> Set<T> getMissingElements(Set<? extends T> set, Set<? extends T> set2) {
        if (set2 == null) {
            set2 = u.f17913X;
        }
        Set<T> setD = AbstractC5468v7.d(set, n.t0(set2));
        if (setD.isEmpty()) {
            return null;
        }
        return setD;
    }

    public static final /* synthetic */ boolean hasUnsupportedCondition(List list) {
        m.e(list, "<this>");
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            List conditions = ((ComponentOverride) it.next()).getConditions();
            if (!(conditions instanceof Collection) || !conditions.isEmpty()) {
                Iterator it2 = conditions.iterator();
                while (it2.hasNext()) {
                    if (((ComponentOverride.Condition) it2.next()) instanceof ComponentOverride.Condition.Unsupported) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final PaywallState.Loaded.Components toComponentsPaywallState(Offering offering, PaywallValidationResult.Components validationResult, String str, InterfaceC3541a dateProvider, PurchasesType purchases, Map<String, ? extends CustomVariableValue> customVariables, Map<String, ? extends CustomVariableValue> defaultCustomVariables, PaywallStateStore paywallStateStore) {
        PaywallStateStore paywallStateStore2 = paywallStateStore;
        m.e(offering, "<this>");
        m.e(validationResult, "validationResult");
        m.e(dateProvider, "dateProvider");
        m.e(purchases, "purchases");
        m.e(customVariables, "customVariables");
        m.e(defaultCustomVariables, "defaultCustomVariables");
        boolean zContains = str != null ? true ^ validationResult.getZeroDecimalPlaceCountries().contains(str) : true;
        if (paywallStateStore2 != null) {
            paywallStateStore2.registerDeclarations(validationResult.getStateDeclarations());
        } else {
            paywallStateStore2 = new PaywallStateStore(validationResult.getStateDeclarations());
        }
        return new PaywallState.Loaded.Components(validationResult.getStack(), validationResult.getHeader(), validationResult.getStickyFooter(), validationResult.getBackground(), validationResult.getMainStackHasHeroImage(), zContains, validationResult.getVariableConfig(), validationResult.getVariableDataProvider(), offering, validationResult.getLocales(), str, dateProvider, validationResult.getPackages(), customVariables, defaultCustomVariables, null, validationResult.getInitialSelectedTabIndex(), null, purchases, paywallStateStore2, 163840, null);
    }

    public static /* synthetic */ PaywallState.Loaded.Components toComponentsPaywallState$default(Offering offering, PaywallValidationResult.Components components, String str, InterfaceC3541a interfaceC3541a, PurchasesType purchasesType, Map map, Map map2, PaywallStateStore paywallStateStore, int i5, Object obj) {
        int i10 = i5 & 16;
        t tVar = t.f17912X;
        if (i10 != 0) {
            map = tVar;
        }
        if ((i5 & 32) != 0) {
            map2 = tVar;
        }
        if ((i5 & 64) != 0) {
            paywallStateStore = null;
        }
        return toComponentsPaywallState(offering, components, str, interfaceC3541a, purchasesType, map, map2, paywallStateStore);
    }

    public static final PaywallState toLegacyPaywallState(Offering offering, VariableDataProvider variableDataProvider, PaywallMode mode, PaywallData validatedPaywallData, PaywallTemplate template, boolean z10, String str, PaywallWarning paywallWarning) {
        m.e(offering, "<this>");
        m.e(variableDataProvider, "variableDataProvider");
        m.e(mode, "mode");
        m.e(validatedPaywallData, "validatedPaywallData");
        m.e(template, "template");
        Object objM786createhUnOzRk = TemplateConfigurationFactory.INSTANCE.m786createhUnOzRk(variableDataProvider, mode, validatedPaywallData, offering.getAvailablePackages(), template, str);
        Throwable thA = o.a(objM786createhUnOzRk);
        if (thA == null) {
            TemplateConfiguration templateConfiguration = (TemplateConfiguration) objM786createhUnOzRk;
            return new PaywallState.Loaded.Legacy(offering, templateConfiguration, templateConfiguration.getPackages().getDefault(), z10, paywallWarning);
        }
        String message = thA.getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        return new PaywallState.Error(message);
    }

    public static final PaywallValidationResult.Legacy validate(PaywallData paywallData, P currentColorScheme, ResourceProvider resourceProvider) {
        m.e(paywallData, "<this>");
        m.e(currentColorScheme, "currentColorScheme");
        m.e(resourceProvider, "resourceProvider");
        Object objValidate = validate(paywallData);
        Throwable thA = o.a(objValidate);
        if (thA == null) {
            return new PaywallValidationResult.Legacy(paywallData, (PaywallTemplate) objValidate, null, 4, null);
        }
        PaywallData.Companion companion = PaywallData.INSTANCE;
        return new PaywallValidationResult.Legacy(PaywallDataExtensionsKt.createDefaultForIdentifiers(companion, paywallData.getConfig().getPackageIds(), currentColorScheme, resourceProvider), PaywallDataExtensionsKt.getDefaultTemplate(companion), (PaywallValidationError) thA);
    }

    private static final PaywallValidationError.InvalidIcons validateIcons(PaywallData.LocalizedConfiguration localizedConfiguration) {
        List<PaywallData.LocalizedConfiguration.Feature> features = localizedConfiguration.getFeatures();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = features.iterator();
        while (it.hasNext()) {
            String strValidateIcons$validateIcon = validateIcons$validateIcon((PaywallData.LocalizedConfiguration.Feature) it.next());
            if (strValidateIcons$validateIcon != null) {
                arrayList.add(strValidateIcons$validateIcon);
            }
        }
        Set setT0 = n.t0(arrayList);
        if (setT0.isEmpty()) {
            return null;
        }
        return new PaywallValidationError.InvalidIcons(setT0);
    }

    private static final String validateIcons$validateIcon(PaywallData.LocalizedConfiguration.Feature feature) {
        String iconID = feature.getIconID();
        if (iconID == null || PaywallIconName.INSTANCE.fromValue(iconID) != null) {
            return null;
        }
        return iconID;
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x056c A[PHI: r0
      0x056c: PHI (r0v25 java.lang.Integer) = (r0v24 java.lang.Integer), (r0v31 java.lang.Integer) binds: [B:168:0x0557, B:172:0x0561] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final com.revenuecat.purchases.ui.revenuecatui.helpers.Result<com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult.Components, com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList<com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError>> validatePaywallComponentsDataOrNull(com.revenuecat.purchases.Offering r44, com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider r45) {
        /*
            Method dump skipped, instruction units count: 1555
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt.validatePaywallComponentsDataOrNull(com.revenuecat.purchases.Offering, com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider):com.revenuecat.purchases.ui.revenuecatui.helpers.Result");
    }

    private static final PaywallTemplate validateTemplate(PaywallData paywallData) {
        return PaywallTemplate.INSTANCE.fromId(paywallData.getTemplateName());
    }

    private static final PaywallValidationError.InvalidVariables validateVariables(PaywallData.LocalizedConfiguration localizedConfiguration) {
        LinkedHashSet linkedHashSetF = AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(AbstractC5468v7.f(validateVariables$validateVariablesInProperty(localizedConfiguration.getTitle()), validateVariables$validateVariablesInProperty(localizedConfiguration.getSubtitle())), validateVariables$validateVariablesInProperty(localizedConfiguration.getCallToAction())), validateVariables$validateVariablesInProperty(localizedConfiguration.getCallToActionWithIntroOffer())), validateVariables$validateVariablesInProperty(localizedConfiguration.getOfferDetails())), validateVariables$validateVariablesInProperty(localizedConfiguration.getOfferDetailsWithIntroOffer())), validateVariables$validateVariablesInProperty(localizedConfiguration.getOfferName()));
        List<PaywallData.LocalizedConfiguration.Feature> features = localizedConfiguration.getFeatures();
        ArrayList arrayList = new ArrayList();
        for (PaywallData.LocalizedConfiguration.Feature feature : features) {
            n.w(AbstractC5468v7.f(validateVariables$validateVariablesInProperty(feature.getTitle()), validateVariables$validateVariablesInProperty(feature.getContent())), arrayList);
        }
        LinkedHashSet linkedHashSetF2 = AbstractC5468v7.f(linkedHashSetF, arrayList);
        if (linkedHashSetF2.isEmpty()) {
            return null;
        }
        return new PaywallValidationError.InvalidVariables(linkedHashSetF2);
    }

    private static final Set<String> validateVariables$validateVariablesInProperty(String str) {
        Set<String> setValidateVariables;
        return (str == null || (setValidateVariables = VariableProcessor.INSTANCE.validateVariables(str)) == null) ? u.f17913X : setValidateVariables;
    }

    public static final PaywallValidationResult validatedPaywall(Offering offering, P currentColorScheme, ResourceProvider resourceProvider) {
        PaywallValidationResult paywallValidationResultFallbackPaywall;
        m.e(offering, "<this>");
        m.e(currentColorScheme, "currentColorScheme");
        m.e(resourceProvider, "resourceProvider");
        Result<PaywallValidationResult.Components, NonEmptyList<PaywallValidationError>> resultValidatePaywallComponentsDataOrNull = validatePaywallComponentsDataOrNull(offering, resourceProvider);
        if (resultValidatePaywallComponentsDataOrNull != null) {
            if (resultValidatePaywallComponentsDataOrNull instanceof Result.Success) {
                paywallValidationResultFallbackPaywall = (PaywallValidationResult) ((Result.Success) resultValidatePaywallComponentsDataOrNull).getValue();
            } else {
                if (!(resultValidatePaywallComponentsDataOrNull instanceof Result.Error)) {
                    throw new C0323o(false);
                }
                paywallValidationResultFallbackPaywall = fallbackPaywall(offering, currentColorScheme, resourceProvider, (NonEmptyList<? extends PaywallValidationError>) ((Result.Error) resultValidatePaywallComponentsDataOrNull).getValue());
            }
            if (paywallValidationResultFallbackPaywall != null) {
                return paywallValidationResultFallbackPaywall;
            }
        }
        PaywallData paywall = offering.getPaywall();
        return paywall != null ? validate(paywall, currentColorScheme, resourceProvider) : fallbackPaywall(offering, currentColorScheme, resourceProvider, PaywallValidationError.MissingPaywall.INSTANCE);
    }

    private static final PaywallValidationResult.Legacy fallbackPaywall(Offering offering, P p9, ResourceProvider resourceProvider, NonEmptyList<? extends PaywallValidationError> nonEmptyList) {
        PaywallData.Companion companion = PaywallData.INSTANCE;
        return new PaywallValidationResult.Legacy(PaywallDataExtensionsKt.createDefault(companion, offering.getAvailablePackages(), p9, resourceProvider), PaywallDataExtensionsKt.getDefaultTemplate(companion), nonEmptyList);
    }

    public static final /* synthetic */ boolean containsUnsupportedCondition(StackComponent stackComponent) {
        m.e(stackComponent, "<this>");
        if (hasUnsupportedCondition(stackComponent.getOverrides())) {
            return true;
        }
        List components = stackComponent.getComponents();
        if ((components instanceof Collection) && components.isEmpty()) {
            return false;
        }
        Iterator it = components.iterator();
        while (it.hasNext()) {
            if (containsUnsupportedCondition((PaywallComponent) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0143 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0230 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x022c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:221:? A[LOOP:2: B:146:0x01dd->B:221:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b1 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean containsUnsupportedCondition(com.revenuecat.purchases.paywalls.components.PaywallComponent r4) {
        /*
            Method dump skipped, instruction units count: 657
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt.containsUnsupportedCondition(com.revenuecat.purchases.paywalls.components.PaywallComponent):boolean");
    }

    private static final Object validate(PaywallData paywallData) {
        PaywallTemplate paywallTemplateValidateTemplate = validateTemplate(paywallData);
        if (paywallTemplateValidateTemplate == null) {
            return AbstractC5361j7.a(new PaywallValidationError.InvalidTemplate(paywallData.getTemplateName()));
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[paywallTemplateValidateTemplate.getConfigurationType().ordinal()];
        if (i5 == 1 || i5 == 2) {
            PaywallValidationError paywallValidationErrorValidate = validate((PaywallData.LocalizedConfiguration) paywallData.getLocalizedConfiguration().f16711Y);
            if (paywallValidationErrorValidate != null) {
                return AbstractC5361j7.a(paywallValidationErrorValidate);
            }
        } else if (i5 == 3) {
            List<PaywallData.Configuration.Tier> tiers = paywallData.getConfig().getTiers();
            if (tiers == null) {
                tiers = s.f17911X;
            }
            if (tiers.isEmpty()) {
                return AbstractC5361j7.a(PaywallValidationError.MissingTiers.INSTANCE);
            }
            List<PaywallData.Configuration.Tier> list = tiers;
            ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((PaywallData.Configuration.Tier) it.next()).getId());
            }
            Set setT0 = n.t0(arrayList);
            Map<String, PaywallData.Configuration.ColorInformation> colorsByTier = paywallData.getConfig().getColorsByTier();
            Set missingElements = getMissingElements(setT0, colorsByTier != null ? colorsByTier.keySet() : null);
            if (missingElements != null) {
                return AbstractC5361j7.a(new PaywallValidationError.MissingTierConfigurations(missingElements));
            }
            Map<String, PaywallData.Configuration.Images> imagesByTier = paywallData.getConfig().getImagesByTier();
            Set missingElements2 = getMissingElements(setT0, imagesByTier != null ? imagesByTier.keySet() : null);
            if (missingElements2 != null) {
                Logger.INSTANCE.w("Missing images for tier(s): " + n.P(missingElements2, ",", null, null, null, 62));
            }
            Map map = (Map) paywallData.getTieredLocalizedConfiguration().f16711Y;
            Set missingElements3 = getMissingElements(setT0, map.keySet());
            if (missingElements3 != null) {
                return AbstractC5361j7.a(new PaywallValidationError.MissingTierConfigurations(missingElements3));
            }
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                PaywallValidationError paywallValidationErrorValidate2 = validate((PaywallData.LocalizedConfiguration) ((Map.Entry) it2.next()).getValue());
                if (paywallValidationErrorValidate2 != null) {
                    return AbstractC5361j7.a(paywallValidationErrorValidate2);
                }
            }
        }
        return paywallTemplateValidateTemplate;
    }

    private static final PaywallValidationError validate(PaywallData.LocalizedConfiguration localizedConfiguration) {
        PaywallValidationError.InvalidVariables invalidVariablesValidateVariables = validateVariables(localizedConfiguration);
        if (invalidVariablesValidateVariables != null) {
            return invalidVariablesValidateVariables;
        }
        PaywallValidationError.InvalidIcons invalidIconsValidateIcons = validateIcons(localizedConfiguration);
        if (invalidIconsValidateIcons != null) {
            return invalidIconsValidateIcons;
        }
        return null;
    }
}
