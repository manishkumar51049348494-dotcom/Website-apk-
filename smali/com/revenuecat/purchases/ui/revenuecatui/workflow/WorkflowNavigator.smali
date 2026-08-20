###### Class com.revenuecat.purchases.ui.revenuecatui.workflow.WorkflowNavigator (com.revenuecat.purchases.ui.revenuecatui.workflow.WorkflowNavigator)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000fR\u0013\u0010\u001d\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u000fR\u0011\u0010!\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;",
        "",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "workflow",
        "<init>",
        "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V",
        "",
        "componentId",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;",
        "triggerType",
        "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "peekTriggerStep",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "triggerAction",
        "navigateBack",
        "()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;",
        "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;",
        "currentStepId",
        "Ljava/lang/String;",
        "LQf/k;",
        "backStack",
        "LQf/k;",
        "",
        "getBackStackSnapshot",
        "()Ljava/util/List;",
        "backStackSnapshot",
        "getCurrentStep",
        "currentStep",
        "getPeekBackStep",
        "peekBackStep",
        "",
        "getCanNavigateBack",
        "()Z",
        "canNavigateBack",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final backStack:LQf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQf/k;"
        }
    .end annotation
.end field

.field private currentStepId:Ljava/lang/String;

.field private final workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V
    .registers 3

    const-string v0, "workflow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getInitialStepId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->currentStepId:Ljava/lang/String;

    new-instance p1, LQf/k;

    invoke-direct {p1}, LQf/k;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    return-void
.end method


# virtual methods
.method public final getBackStackSnapshot()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCanNavigateBack()Z
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->currentStepId:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    return-object v0
.end method

.method public final getPeekBackStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    invoke-virtual {v0}, LQf/k;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final navigateBack()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    invoke-virtual {v0}, LQf/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    invoke-virtual {v0}, LQf/k;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->currentStepId:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    return-object v0
.end method

.method public final peekTriggerStep(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 9

    const-string v0, "componentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getTriggers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getComponentId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getType()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    move-result-object v4

    if-ne v4, p2, :cond_1c

    goto :goto_3b

    :cond_3a
    move-object v3, v1

    :goto_3b
    check-cast v3, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    if-nez v3, :cond_40

    return-object v1

    :cond_40
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getTriggerActions()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getActionId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;

    if-nez p1, :cond_51

    return-object v1

    :cond_51
    instance-of p2, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    if-nez p2, :cond_56

    return-object v1

    :cond_56
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object p2

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->getStepId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    return-object p1
.end method

.method public final triggerAction(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;
    .registers 10

    const-string v0, "componentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->getCurrentStep()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getTriggers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getComponentId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getType()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;

    move-result-object v4

    if-ne v4, p2, :cond_1c

    goto :goto_3b

    :cond_3a
    move-object v3, v1

    :goto_3b
    check-cast v3, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;

    const-string v2, "\' in step \'"

    const/16 v4, 0x27

    if-nez v3, :cond_6c

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "No trigger found for componentId \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' and type \'"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v1

    :cond_6c
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getTriggerActions()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getActionId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;

    if-nez p1, :cond_a1

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "No trigger action found for actionId \'"

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getActionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v1

    :cond_a1
    instance-of p2, p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    if-nez p2, :cond_c2

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown workflow trigger action type for actionId \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;->getActionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' \u2014 ignoring"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v1

    :cond_c2
    check-cast p1, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction$Step;->getStepId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getSteps()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/revenuecat/purchases/common/workflows/WorkflowStep;

    if-nez p2, :cond_f4

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    const-string v0, "Step \'"

    const-string v2, "\' not found in workflow \'"

    invoke-static {v0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->workflow:Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-object v1

    :cond_f4
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->backStack:LQf/k;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->currentStepId:Ljava/lang/String;

    invoke-virtual {v0, v1}, LQf/k;->addLast(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;->currentStepId:Ljava/lang/String;

    return-object p2
.end method
