###### Class com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1 (com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1"
    f = "PaywallViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
        "<anonymous>",
        "(LEh/z;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $offerings:Lcom/revenuecat/purchases/Offerings;

.field final synthetic $presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

.field final synthetic $stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

.field final synthetic $step:Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

.field final synthetic $uiConfig:Lcom/revenuecat/purchases/UiConfig;

.field final synthetic $workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;LUf/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;",
            "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
            "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
            "Lcom/revenuecat/purchases/UiConfig;",
            "Lcom/revenuecat/purchases/Offerings;",
            "Lcom/revenuecat/purchases/PresentedOfferingContext;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$step:Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$step:Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->label:I

    if-nez v0, :cond_1c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$step:Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$uiConfig:Lcom/revenuecat/purchases/UiConfig;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$offerings:Lcom/revenuecat/purchases/Offerings;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$presentedOfferingContext:Lcom/revenuecat/purchases/PresentedOfferingContext;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1;->$stateStore:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;->access$computeStateForStep(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModelImpl;Lcom/revenuecat/purchases/common/workflows/WorkflowStep;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/Offerings;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
