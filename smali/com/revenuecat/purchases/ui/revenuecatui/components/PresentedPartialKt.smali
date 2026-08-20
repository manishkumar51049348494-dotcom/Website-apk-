###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartialKt (com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartialKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0004\u001a7\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u0000*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0081\u0001\u0010\u0011\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00100\u0007\u0012\u0004\u0012\u00020\u000e0\u000c\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0005\"\u000e\u0008\u0001\u0010\u0006*\u0008\u0012\u0004\u0012\u00028\u00010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00080\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2$\u0010\u000f\u001a \u0012\u0004\u0012\u00028\u0000\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c0\u000bH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001aS\u0010\u001b\u001a\u0004\u0018\u00018\u0000\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00100\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001aI\u0010\u001d\u001a\u00020\t\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a3\u0010 \u001a\u00020\t*\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008 \u0010!\u001a\u001b\u0010 \u001a\u00020\t*\u00020\"2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010#\u001a\u001b\u0010 \u001a\u00020\t*\u00020$2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010%\u001a\u001d\u0010 \u001a\u00020\t*\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008 \u0010)\u001a\'\u0010 \u001a\u00020\t*\u00020*2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020,0+H\u0002\u00a2\u0006\u0004\u0008 \u0010.\u001a\u001b\u00100\u001a\u00020\t*\u00020*2\u0006\u0010/\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00080\u00101\u001a)\u0010 \u001a\u00020\t*\u0002022\u0014\u00104\u001a\u0010\u0012\u0004\u0012\u00020\'\u0012\u0006\u0012\u0004\u0018\u0001030\u000bH\u0002\u00a2\u0006\u0004\u0008 \u00105\u001a\u001b\u00100\u001a\u00020\t*\u0002022\u0006\u00106\u001a\u000203H\u0002\u00a2\u0006\u0004\u00080\u00107\"\u0014\u00109\u001a\u0002088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u0010:\"\u001e\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001f0;*\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "T",
        "with",
        "combineOrReplace",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "Lcom/revenuecat/purchases/paywalls/components/PartialComponent;",
        "P",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;",
        "",
        "stripRules",
        "Lkotlin/Function1;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;",
        "transform",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;",
        "toPresentedOverrides",
        "(Ljava/util/List;ZLfg/k;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;",
        "windowSize",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
        "offerEligibility",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;",
        "state",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;",
        "conditionContext",
        "buildPresentedPartial",
        "(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;",
        "shouldApply",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;",
        "evaluate",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;",
        "",
        "selectedPackageId",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;Ljava/lang/String;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
        "customVariables",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Ljava/util/Map;)Z",
        "variableValue",
        "matchesValue",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;)Z",
        "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;",
        "LUh/G;",
        "stateReader",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;Lfg/k;)Z",
        "current",
        "(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;LUh/G;)Z",
        "",
        "STATE_NUMBER_COMPARISON_EPSILON",
        "D",
        "",
        "getApplicableConditions",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;)Ljava/util/Set;",
        "applicableConditions",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final STATE_NUMBER_COMPARISON_EPSILON:D = 1.0E-10


# direct methods
.method public static final synthetic buildPresentedPartial(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerEligibility"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conditionContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;

    invoke-static {v1, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->shouldApply(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;->getProperties()Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->combineOrReplace(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    move-result-object v0

    goto :goto_1e

    :cond_39
    return-object v0
.end method

.method public static synthetic buildPresentedPartial$default(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 13

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    sget-object v2, LQf/t;->X:LQf/t;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;-><init>(Ljava/lang/String;Ljava/util/Map;Lfg/k;ILkotlin/jvm/internal/f;)V

    move-object p4, v0

    :cond_10
    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->buildPresentedPartial(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    move-result-object p0

    return-object p0
.end method

.method private static final combineOrReplace(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
            "TT;>;>(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;->combine(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_a

    :cond_9
    return-object p0

    :cond_a
    :goto_a
    return-object p1
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z
    .registers 6

    .line 17
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;->isIntroOffer()Z

    move-result p1

    .line 18
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1f

    .line 19
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;->getValue()Z

    move-result p0

    if-eq p1, p0, :cond_1e

    return v2

    :cond_1e
    return v1

    :cond_1f
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 21
    throw p0

    .line 22
    :cond_26
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;->getValue()Z

    move-result p0

    if-ne p1, p0, :cond_2d

    return v2

    :cond_2d
    return v1
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z
    .registers 6

    .line 23
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;->isPromoOffer()Z

    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_26

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1f

    .line 25
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;->getValue()Z

    move-result p0

    if-eq p1, p0, :cond_1e

    return v2

    :cond_1e
    return v1

    :cond_1f
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 27
    throw p0

    .line 28
    :cond_26
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;->getValue()Z

    move-result p0

    if-ne p1, p0, :cond_2d

    return v2

    :cond_2d
    return v1
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 29
    :cond_4
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    const/4 v3, 0x2

    if-ne v1, v3, :cond_22

    .line 30
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;->getPackages()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    return v2

    :cond_21
    return v0

    :cond_22
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 32
    throw p0

    .line 33
    :cond_29
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;->getPackages()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;Lfg/k;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;",
            "Lfg/k;",
            ")Z"
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/G;

    const/4 v0, 0x0

    if-nez p1, :cond_e

    return v0

    .line 41
    :cond_e
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->matchesValue(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;LUh/G;)Z

    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object p0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2f

    const/4 v2, 0x2

    if-ne p0, v2, :cond_28

    if-nez p1, :cond_27

    return v1

    :cond_27
    return v0

    .line 43
    :cond_28
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 45
    throw p0

    :cond_2f
    return p1
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;",
            ">;)Z"
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getVariable()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_18

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object p0

    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;->NOT_EQUALS:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    if-ne p0, p1, :cond_17

    return v1

    :cond_17
    return v0

    .line 35
    :cond_18
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->matchesValue(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;)Z

    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getOperator()Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object p0

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v1, :cond_38

    const/4 v2, 0x2

    if-ne p0, v2, :cond_31

    if-nez p1, :cond_30

    return v1

    :cond_30
    return v0

    .line 37
    :cond_31
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 39
    throw p0

    :cond_38
    return p1
.end method

.method private static final evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z
    .registers 7

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_11

    .line 2
    :cond_b
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_15

    move v0, v1

    goto :goto_1b

    .line 3
    :cond_15
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Expanded;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Expanded;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_26

    .line 4
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->getApplicableConditions(Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 5
    :cond_26
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$MultiplePhaseOffers;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$MultiplePhaseOffers;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;->getHasMultipleDiscountedPhases()Z

    move-result p0

    return p0

    .line 6
    :cond_33
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOffer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOffer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;->isIntroOffer()Z

    move-result p0

    return p0

    .line 7
    :cond_40
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;

    if-eqz p1, :cond_4b

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;

    invoke-static {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z

    move-result p0

    return p0

    .line 8
    :cond_4b
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Selected;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Selected;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5a

    sget-object p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;->SELECTED:Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;

    if-ne p3, p0, :cond_59

    return v1

    :cond_59
    return v0

    .line 9
    :cond_5a
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOffer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOffer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;->isPromoOffer()Z

    move-result p0

    return p0

    .line 10
    :cond_67
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;

    if-eqz p1, :cond_72

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;

    invoke-static {p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$PromoOfferRule;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;)Z

    move-result p0

    return p0

    .line 11
    :cond_72
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;

    if-eqz p1, :cond_81

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;->getSelectedPackageId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$SelectedPackage;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 12
    :cond_81
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;

    if-eqz p1, :cond_90

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;->getCustomVariables()Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Ljava/util/Map;)Z

    move-result p0

    return p0

    .line 13
    :cond_90
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;

    if-eqz p1, :cond_9f

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;

    invoke-virtual {p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;->getStateReader()Lfg/k;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;Lfg/k;)Z

    move-result p0

    return p0

    .line 14
    :cond_9f
    sget-object p1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Unsupported;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Unsupported;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a8

    return v0

    :cond_a8
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    .line 16
    throw p0
.end method

.method private static final getApplicableConditions(Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;",
            ")",
            "Ljava/util/Set<",
            "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3a

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2b

    const/4 v3, 0x3

    if-ne p0, v3, :cond_25

    new-array p0, v3, [Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;

    aput-object v3, p0, v1

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;

    aput-object v1, p0, v0

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Expanded;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Expanded;

    aput-object v0, p0, v2

    invoke-static {p0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_25
    new-instance p0, LDi/o;

    invoke-direct {p0, v1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_2b
    new-array p0, v2, [Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;

    aput-object v2, p0, v1

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Medium;

    aput-object v1, p0, v0

    invoke-static {p0}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_3a
    sget-object p0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Compact;

    invoke-static {p0}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static final matchesValue(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;LUh/G;)Z
    .registers 4

    .line 9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object v0

    invoke-virtual {v0}, LUh/G;->f()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {p1}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5a

    .line 10
    :cond_11
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object v0

    invoke-static {v0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_49

    invoke-static {p1}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_49

    .line 11
    :cond_22
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object p0

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p0

    .line 12
    invoke-static {p1}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p0, :cond_7e

    if-eqz p1, :cond_7e

    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpg-double p0, p0, v0

    if-gez p0, :cond_7e

    goto :goto_7c

    .line 14
    :cond_49
    :goto_49
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object p0

    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 15
    :cond_5a
    :goto_5a
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object v0

    invoke-virtual {v0}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {p1}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$State;->getValue()LUh/G;

    move-result-object p0

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LUh/G;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7e

    :goto_7c
    const/4 p0, 0x1

    return p0

    :cond_7e
    const/4 p0, 0x0

    return p0
.end method

.method private static final matchesValue(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object v0

    invoke-virtual {v0}, LUh/G;->f()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$String;

    if-eqz v0, :cond_72

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$String;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$String;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object p0

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_72

    goto :goto_70

    .line 3
    :cond_23
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object v0

    invoke-static {v0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 4
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Boolean;

    if-eqz v0, :cond_72

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Boolean;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Boolean;->getValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object p0

    invoke-static {p0}, LUh/o;->e(LUh/G;)Ljava/lang/Boolean;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_72

    goto :goto_70

    .line 6
    :cond_4a
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object v0

    invoke-static {v0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_72

    .line 7
    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Number;

    if-eqz v0, :cond_72

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Number;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue$Number;->getValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Variable;->getValue()LUh/G;

    move-result-object p0

    invoke-static {p0}, LUh/o;->f(LUh/G;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_72

    .line 8
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v0, p0

    if-nez p0, :cond_72

    :goto_70
    const/4 p0, 0x1

    return p0

    :cond_72
    const/4 p0, 0x0

    return p0
.end method

.method private static final shouldApply(Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial<",
            "TT;>;>(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride<",
            "TT;>;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;->getConditions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->evaluate(Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewState;Lcom/revenuecat/purchases/ui/revenuecatui/components/ConditionContext;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_2d
    return v1
.end method

.method public static final toPresentedOverrides(Ljava/util/List;ZLfg/k;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_58

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;->getConditions()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_53

    :cond_38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;

    invoke-interface {v2}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition;->isRule()Z

    move-result v3

    if-nez v3, :cond_17

    instance-of v2, v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Unsupported;

    if-eqz v2, :cond_3c

    goto :goto_17

    :cond_53
    :goto_53
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_57
    move-object p0, p1

    :cond_58
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_69
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;->getProperties()Lcom/revenuecat/purchases/paywalls/components/PartialComponent;

    move-result-object v1

    invoke-interface {p2, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    if-eqz v2, :cond_98

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride;->getConditions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_98
    instance-of p0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    if-eqz p0, :cond_ae

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;->getHead()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Error;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_ae
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_b5
    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic toPresentedOverrides$default(Ljava/util/List;ZLfg/k;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;->toPresentedOverrides(Ljava/util/List;ZLfg/k;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartialKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartialKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;->values()[Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;->EQUALS:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;->NOT_EQUALS:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$EqualityOperator;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;->values()[Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;->IN:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;->NOT_IN:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$ArrayOperator;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3b
    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;->COMPACT:Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;->MEDIUM:Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4b
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;->EXPANDED:Lcom/revenuecat/purchases/ui/revenuecatui/components/ScreenCondition;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_54} :catch_54

    :catch_54
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartialKt$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
