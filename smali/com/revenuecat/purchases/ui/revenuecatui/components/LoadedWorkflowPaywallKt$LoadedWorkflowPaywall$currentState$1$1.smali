###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->LoadedWorkflowPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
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


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onTransitionComplete:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

.field final synthetic $workflowState:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;II)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
            "Lfg/k;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$workflowState:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$onTransitionComplete:Lfg/k;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$modifier:Li1/r;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$$changed:I

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$workflowState:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$onTransitionComplete:Lfg/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$modifier:Li1/r;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    iget v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->LoadedWorkflowPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V

    return-void
.end method
