package com.revenuecat.purchases.ui.revenuecatui.components;

import Di.C0323o;
import Qf.t;
import Uh.G;
import Uh.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.ComponentOverride;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0004\u001a7\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u0000*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00002\b\u0010\u0002\u001a\u0004\u0018\u00018\u0000H\u0002¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0081\u0001\u0010\u0011\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00100\u0007\u0012\u0004\u0012\u00020\u000e0\f\"\b\b\u0000\u0010\u0001*\u00020\u0005\"\u000e\b\u0001\u0010\u0006*\b\u0012\u0004\u0012\u00028\u00010\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\b0\u00072\b\b\u0002\u0010\n\u001a\u00020\t2$\u0010\u000f\u001a \u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\f0\u000bH\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001aS\u0010\u001b\u001a\u0004\u0018\u00018\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u0000*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00100\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u001a\u001a\u00020\u0019H\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001aI\u0010\u001d\u001a\u00020\t\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\b\u001d\u0010\u001e\u001a3\u0010 \u001a\u00020\t*\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\b \u0010!\u001a\u001b\u0010 \u001a\u00020\t*\u00020\"2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b \u0010#\u001a\u001b\u0010 \u001a\u00020\t*\u00020$2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b \u0010%\u001a\u001d\u0010 \u001a\u00020\t*\u00020&2\b\u0010(\u001a\u0004\u0018\u00010'H\u0002¢\u0006\u0004\b \u0010)\u001a'\u0010 \u001a\u00020\t*\u00020*2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020'\u0012\u0004\u0012\u00020,0+H\u0002¢\u0006\u0004\b \u0010.\u001a\u001b\u00100\u001a\u00020\t*\u00020*2\u0006\u0010/\u001a\u00020,H\u0002¢\u0006\u0004\b0\u00101\u001a)\u0010 \u001a\u00020\t*\u0002022\u0014\u00104\u001a\u0010\u0012\u0004\u0012\u00020'\u0012\u0006\u0012\u0004\u0018\u0001030\u000bH\u0002¢\u0006\u0004\b \u00105\u001a\u001b\u00100\u001a\u00020\t*\u0002022\u0006\u00106\u001a\u000203H\u0002¢\u0006\u0004\b0\u00107\"\u0014\u00109\u001a\u0002088\u0002X\u0082T¢\u0006\u0006\n\u0004\b9\u0010:\"\u001e\u0010>\u001a\b\u0012\u0004\u0012\u00020\u001f0;*\u00020\u00138BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b<\u0010=¨\u0006?"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;", "T", "with", "combineOrReplace", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;", "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;", "P", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;", BuildConfig.FLAVOR, "stripRules", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "transform", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;", "toPresentedOverrides", "(Ljava/util/List;ZLfg/k;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;", "windowSize", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "offerEligibility", "Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;", "conditionContext", "buildPresentedPartial", "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;", "shouldApply", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;", "evaluate", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;", BuildConfig.FLAVOR, "selectedPackageId", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;Ljava/lang/String;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Ljava/util/Map;)Z", "variableValue", "matchesValue", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;)Z", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;", "LUh/G;", "stateReader", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;Lfg/k;)Z", "current", "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;LUh/G;)Z", BuildConfig.FLAVOR, "STATE_NUMBER_COMPARISON_EPSILON", "D", BuildConfig.FLAVOR, "getApplicableConditions", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;)Ljava/util/Set;", "applicableConditions", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PresentedPartialKt {
    private static final double STATE_NUMBER_COMPARISON_EPSILON = 1.0E-10d;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[ComponentOverride.EqualityOperator.values().length];
            try {
                iArr[ComponentOverride.EqualityOperator.EQUALS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ComponentOverride.EqualityOperator.NOT_EQUALS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ComponentOverride.ArrayOperator.values().length];
            try {
                iArr2[ComponentOverride.ArrayOperator.IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[ComponentOverride.ArrayOperator.NOT_IN.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ScreenCondition.values().length];
            try {
                iArr3[ScreenCondition.COMPACT.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr3[ScreenCondition.MEDIUM.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[ScreenCondition.EXPANDED.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final /* synthetic */ PresentedPartial buildPresentedPartial(List list, ScreenCondition windowSize, OfferEligibility offerEligibility, ComponentViewState state, ConditionContext conditionContext) {
        m.e(list, "<this>");
        m.e(windowSize, "windowSize");
        m.e(offerEligibility, "offerEligibility");
        m.e(state, "state");
        m.e(conditionContext, "conditionContext");
        Iterator it = list.iterator();
        PresentedPartial presentedPartialCombineOrReplace = null;
        while (it.hasNext()) {
            PresentedOverride presentedOverride = (PresentedOverride) it.next();
            if (shouldApply(presentedOverride, windowSize, offerEligibility, state, conditionContext)) {
                presentedPartialCombineOrReplace = combineOrReplace(presentedPartialCombineOrReplace, presentedOverride.getProperties());
            }
        }
        return presentedPartialCombineOrReplace;
    }

    public static /* synthetic */ PresentedPartial buildPresentedPartial$default(List list, ScreenCondition screenCondition, OfferEligibility offerEligibility, ComponentViewState componentViewState, ConditionContext conditionContext, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            conditionContext = new ConditionContext(null, t.f17912X, null, 4, null);
        }
        return buildPresentedPartial(list, screenCondition, offerEligibility, componentViewState, conditionContext);
    }

    private static final <T extends PresentedPartial<T>> T combineOrReplace(PresentedPartial<T> presentedPartial, T t10) {
        T t11;
        return (presentedPartial == null || (t11 = (T) presentedPartial.combine(t10)) == null) ? t10 : t11;
    }

    private static final boolean evaluate(ComponentOverride.Condition condition, ScreenCondition screenCondition, OfferEligibility offerEligibility, ComponentViewState componentViewState, ConditionContext conditionContext) {
        if (m.a(condition, ComponentOverride.Condition.Compact.INSTANCE) ? true : m.a(condition, ComponentOverride.Condition.Medium.INSTANCE) ? true : m.a(condition, ComponentOverride.Condition.Expanded.INSTANCE)) {
            return getApplicableConditions(screenCondition).contains(condition);
        }
        if (m.a(condition, ComponentOverride.Condition.MultiplePhaseOffers.INSTANCE)) {
            return offerEligibility.getHasMultipleDiscountedPhases();
        }
        if (m.a(condition, ComponentOverride.Condition.IntroOffer.INSTANCE)) {
            return offerEligibility.isIntroOffer();
        }
        if (condition instanceof ComponentOverride.Condition.IntroOfferRule) {
            return evaluate((ComponentOverride.Condition.IntroOfferRule) condition, offerEligibility);
        }
        if (m.a(condition, ComponentOverride.Condition.Selected.INSTANCE)) {
            return componentViewState == ComponentViewState.SELECTED;
        }
        if (m.a(condition, ComponentOverride.Condition.PromoOffer.INSTANCE)) {
            return offerEligibility.isPromoOffer();
        }
        if (condition instanceof ComponentOverride.Condition.PromoOfferRule) {
            return evaluate((ComponentOverride.Condition.PromoOfferRule) condition, offerEligibility);
        }
        if (condition instanceof ComponentOverride.Condition.SelectedPackage) {
            return evaluate((ComponentOverride.Condition.SelectedPackage) condition, conditionContext.getSelectedPackageId());
        }
        if (condition instanceof ComponentOverride.Condition.Variable) {
            return evaluate((ComponentOverride.Condition.Variable) condition, conditionContext.getCustomVariables());
        }
        if (condition instanceof ComponentOverride.Condition.State) {
            return evaluate((ComponentOverride.Condition.State) condition, conditionContext.getStateReader());
        }
        if (m.a(condition, ComponentOverride.Condition.Unsupported.INSTANCE)) {
            return false;
        }
        throw new C0323o(false);
    }

    private static final Set<ComponentOverride.Condition> getApplicableConditions(ScreenCondition screenCondition) {
        int i5 = WhenMappings.$EnumSwitchMapping$2[screenCondition.ordinal()];
        if (i5 == 1) {
            return AbstractC5468v7.g(ComponentOverride.Condition.Compact.INSTANCE);
        }
        if (i5 == 2) {
            return Qf.m.N(new ComponentOverride.Condition[]{ComponentOverride.Condition.Compact.INSTANCE, ComponentOverride.Condition.Medium.INSTANCE});
        }
        if (i5 == 3) {
            return Qf.m.N(new ComponentOverride.Condition[]{ComponentOverride.Condition.Compact.INSTANCE, ComponentOverride.Condition.Medium.INSTANCE, ComponentOverride.Condition.Expanded.INSTANCE});
        }
        throw new C0323o(false);
    }

    private static final boolean matchesValue(ComponentOverride.Condition.Variable variable, CustomVariableValue customVariableValue) {
        if (variable.getValue().f()) {
            return (customVariableValue instanceof CustomVariableValue.String) && m.a(((CustomVariableValue.String) customVariableValue).getValue(), variable.getValue().c());
        }
        if (o.e(variable.getValue()) != null) {
            return (customVariableValue instanceof CustomVariableValue.Boolean) && Boolean.valueOf(((CustomVariableValue.Boolean) customVariableValue).getValue()).equals(o.e(variable.getValue()));
        }
        if (o.f(variable.getValue()) == null || !(customVariableValue instanceof CustomVariableValue.Number)) {
            return false;
        }
        double value = ((CustomVariableValue.Number) customVariableValue).getValue();
        Double dF = o.f(variable.getValue());
        return dF != null && value == dF.doubleValue();
    }

    private static final <T extends PresentedPartial<T>> boolean shouldApply(PresentedOverride<T> presentedOverride, ScreenCondition screenCondition, OfferEligibility offerEligibility, ComponentViewState componentViewState, ConditionContext conditionContext) {
        List conditions = presentedOverride.getConditions();
        if ((conditions instanceof Collection) && conditions.isEmpty()) {
            return true;
        }
        Iterator it = conditions.iterator();
        while (it.hasNext()) {
            if (!evaluate((ComponentOverride.Condition) it.next(), screenCondition, offerEligibility, componentViewState, conditionContext)) {
                return false;
            }
        }
        return true;
    }

    public static final Result toPresentedOverrides(List list, boolean z10, InterfaceC3551k transform) {
        m.e(list, "<this>");
        m.e(transform, "transform");
        if (z10) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                List<ComponentOverride.Condition> conditions = ((ComponentOverride) obj).getConditions();
                if (!(conditions instanceof Collection) || !conditions.isEmpty()) {
                    for (ComponentOverride.Condition condition : conditions) {
                        if (condition.isRule() || (condition instanceof ComponentOverride.Condition.Unsupported)) {
                            break;
                        }
                    }
                }
                arrayList.add(obj);
            }
            list = arrayList;
        }
        List<ComponentOverride> list2 = list;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list2, 10));
        for (ComponentOverride componentOverride : list2) {
            Result result = (Result) transform.invoke(componentOverride.getProperties());
            if (!(result instanceof Result.Success)) {
                if (result instanceof Result.Error) {
                    return new Result.Error(((NonEmptyList) ((Result.Error) result).getValue()).getHead());
                }
                throw new C0323o(false);
            }
            arrayList2.add(new PresentedOverride(componentOverride.getConditions(), (PresentedPartial) ((Result.Success) result).getValue()));
        }
        return new Result.Success(arrayList2);
    }

    public static /* synthetic */ Result toPresentedOverrides$default(List list, boolean z10, InterfaceC3551k interfaceC3551k, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = false;
        }
        return toPresentedOverrides(list, z10, interfaceC3551k);
    }

    private static final boolean matchesValue(ComponentOverride.Condition.State state, G g10) {
        if (state.getValue().f() || g10.f()) {
            return state.getValue().f() && g10.f() && m.a(state.getValue().c(), g10.c());
        }
        if (o.e(state.getValue()) == null && o.e(g10) == null) {
            Double dF = o.f(state.getValue());
            Double dF2 = o.f(g10);
            return (dF == null || dF2 == null || Math.abs(dF.doubleValue() - dF2.doubleValue()) >= STATE_NUMBER_COMPARISON_EPSILON) ? false : true;
        }
        return m.a(o.e(state.getValue()), o.e(g10));
    }

    private static final boolean evaluate(ComponentOverride.Condition.IntroOfferRule introOfferRule, OfferEligibility offerEligibility) {
        boolean zIsIntroOffer = offerEligibility.isIntroOffer();
        int i5 = WhenMappings.$EnumSwitchMapping$0[introOfferRule.getOperator().ordinal()];
        if (i5 == 1) {
            return zIsIntroOffer == introOfferRule.getValue();
        }
        if (i5 == 2) {
            return zIsIntroOffer != introOfferRule.getValue();
        }
        throw new C0323o(false);
    }

    private static final boolean evaluate(ComponentOverride.Condition.PromoOfferRule promoOfferRule, OfferEligibility offerEligibility) {
        boolean zIsPromoOffer = offerEligibility.isPromoOffer();
        int i5 = WhenMappings.$EnumSwitchMapping$0[promoOfferRule.getOperator().ordinal()];
        if (i5 == 1) {
            return zIsPromoOffer == promoOfferRule.getValue();
        }
        if (i5 == 2) {
            return zIsPromoOffer != promoOfferRule.getValue();
        }
        throw new C0323o(false);
    }

    private static final boolean evaluate(ComponentOverride.Condition.SelectedPackage selectedPackage, String str) {
        if (str == null) {
            return false;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$1[selectedPackage.getOperator().ordinal()];
        if (i5 == 1) {
            return selectedPackage.getPackages().contains(str);
        }
        if (i5 == 2) {
            return !selectedPackage.getPackages().contains(str);
        }
        throw new C0323o(false);
    }

    private static final boolean evaluate(ComponentOverride.Condition.Variable variable, Map<String, ? extends CustomVariableValue> map) {
        CustomVariableValue customVariableValue = map.get(variable.getVariable());
        if (customVariableValue == null) {
            return variable.getOperator() == ComponentOverride.EqualityOperator.NOT_EQUALS;
        }
        boolean zMatchesValue = matchesValue(variable, customVariableValue);
        int i5 = WhenMappings.$EnumSwitchMapping$0[variable.getOperator().ordinal()];
        if (i5 == 1) {
            return zMatchesValue;
        }
        if (i5 == 2) {
            return !zMatchesValue;
        }
        throw new C0323o(false);
    }

    private static final boolean evaluate(ComponentOverride.Condition.State state, InterfaceC3551k interfaceC3551k) {
        G g10 = (G) interfaceC3551k.invoke(state.getName());
        if (g10 == null) {
            return false;
        }
        boolean zMatchesValue = matchesValue(state, g10);
        int i5 = WhenMappings.$EnumSwitchMapping$0[state.getOperator().ordinal()];
        if (i5 == 1) {
            return zMatchesValue;
        }
        if (i5 == 2) {
            return !zMatchesValue;
        }
        throw new C0323o(false);
    }
}
