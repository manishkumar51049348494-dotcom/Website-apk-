###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1"
    f = "WorkflowTransitionState.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->rememberWorkflowTransitionState(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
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
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $animatable:Ld0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/d;"
        }
    .end annotation
.end field

.field final synthetic $latestOnTransitionComplete$delegate:LR0/Y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/Y0;"
        }
    .end annotation
.end field

.field final synthetic $pendingTransition:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

.field final synthetic $transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

.field label:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;Ld0/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/Y0;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;",
            "Ld0/d;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
            "LR0/Y0;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$pendingTransition:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$animatable:Ld0/d;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$latestOnTransitionComplete$delegate:LR0/Y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$pendingTransition:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$animatable:Ld0/d;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$latestOnTransitionComplete$delegate:LR0/Y0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;Ld0/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/Y0;LUf/c;)V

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
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_39

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$pendingTransition:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    if-eqz p1, :cond_4e

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$animatable:Ld0/d;

    new-instance v4, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->access$toAnimationSpec(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;

    move-result-object v5

    iput v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    iget-object p1, v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$latestOnTransitionComplete$delegate:LR0/Y0;

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->access$rememberWorkflowTransitionState$lambda$1(LR0/Y0;)Lfg/k;

    move-result-object p1

    iget-object v0, v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;->$pendingTransition:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_4e
    move-object v7, p0

    :goto_4f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
