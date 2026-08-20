###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1;->invoke(LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lp1/G;",
        "LPf/B;",
        "invoke",
        "(Lp1/G;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $headerPresentation:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

.field final synthetic $transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;->$headerPresentation:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lp1/G;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;->invoke(Lp1/G;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lp1/G;)V
    .registers 4

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;->$headerPresentation:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;->getRole()Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatable()Ld0/d;

    move-result-object v1

    invoke-virtual {v1}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->headerAlpha(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;F)F

    move-result v0

    check-cast p1, Lp1/W;

    invoke-virtual {p1, v0}, Lp1/W;->d(F)V

    return-void
.end method
