###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a5\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a+\u0010\u0011\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a3\u0010\u0016\u001a\u00020\u0004*\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001aA\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u0019\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u001e*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006\"\u00b2\u0006\u0018\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
        "workflowState",
        "Lkotlin/Function1;",
        "",
        "LPf/B;",
        "onTransitionComplete",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
        "transition",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
        "rememberWorkflowTransitionState",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
        "Li1/r;",
        "state",
        "",
        "stepId",
        "Lh2/m;",
        "layoutDirection",
        "workflowTransition",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)Li1/r;",
        "Lp1/G;",
        "",
        "progress",
        "applyWorkflowTransition",
        "(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V",
        "animatingToStepId",
        "animatingFromStepId",
        "width",
        "directionFactor",
        "workflowSlideTranslationX",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)F",
        "Ld0/m;",
        "toAnimationSpec",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;",
        "latestOnTransitionComplete",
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


# direct methods
.method public static final synthetic access$applyWorkflowTransition(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->applyWorkflowTransition(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V

    return-void
.end method

.method public static final synthetic access$rememberWorkflowTransitionState$lambda$1(LR0/Y0;)Lfg/k;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->rememberWorkflowTransitionState$lambda$1(LR0/Y0;)Lfg/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toAnimationSpec(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->toAnimationSpec(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;

    move-result-object p0

    return-object p0
.end method

.method private static final applyWorkflowTransition(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V
    .registers 14

    instance-of v0, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->getAnimatingDirection()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    move-result-object v0

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;->FORWARD:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_15

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    sget-object v1, Lh2/m;->Y:Lh2/m;

    if-ne p3, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    mul-float v8, v0, v2

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatingToStepId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatingFromStepId()Ljava/lang/String;

    move-result-object v5

    check-cast p0, Lp1/W;

    iget-wide v0, p0, Lp1/W;->w0:J

    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result v7

    move-object v3, p2

    move v6, p4

    invoke-static/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->workflowSlideTranslationX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lp1/W;->D(F)V

    return-void

    :cond_38
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final rememberWorkflowTransitionState(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
            "Lfg/k;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
            "LR0/l;",
            "II)",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;"
        }
    .end annotation

    const-string v0, "workflowState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransitionComplete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LR0/I;

    const v0, -0x289c1c00

    invoke-virtual {p3, v0}, LR0/I;->b0(I)V

    and-int/lit8 p5, p5, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p5, :cond_1e

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    const/4 p5, 0x3

    invoke-direct {p2, v1, v0, p5, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;-><init>(ILd0/z;ILkotlin/jvm/internal/f;)V

    :cond_1e
    move-object v5, p2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getPendingTransition()Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_33

    :cond_32
    move-object p0, v0

    :goto_33
    const p5, 0x6518c68e

    invoke-virtual {p3, p5, p0}, LR0/I;->Z(ILjava/lang/Object;)V

    const p0, 0x6518cb03

    invoke-virtual {p3, p0}, LR0/I;->b0(I)V

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p0

    sget-object p5, LR0/k;->a:LR0/d;

    if-ne p0, p5, :cond_54

    if-eqz v3, :cond_4b

    const/4 p0, 0x0

    goto :goto_4d

    :cond_4b
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_4d
    invoke-static {p0}, Ld0/e;->a(F)Ld0/d;

    move-result-object p0

    invoke-virtual {p3, p0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object v4, p0

    check-cast v4, Ld0/d;

    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    invoke-static {p1, p3}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v6

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6d

    :cond_6c
    move-object p0, v0

    :goto_6d
    const p1, 0x6518fa48

    invoke-virtual {p3, p1}, LR0/I;->b0(I)V

    invoke-virtual {p3, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    and-int/lit16 v2, p4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v7, 0x100

    if-le v2, v7, :cond_8a

    invoke-virtual {p3, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8e

    :cond_8a
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v7, :cond_90

    :cond_8e
    const/4 p4, 0x1

    goto :goto_91

    :cond_90
    move p4, v1

    :goto_91
    or-int/2addr p1, p4

    invoke-virtual {p3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p1, p4

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_9f

    if-ne p4, p5, :cond_a9

    :cond_9f
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;Ld0/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/Y0;LUf/c;)V

    invoke-virtual {p3, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object p4, v2

    :cond_a9
    check-cast p4, Lfg/n;

    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    invoke-static {p3, p4, p0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    instance-of p0, v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    if-eqz p0, :cond_cc

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;

    if-eqz v3, :cond_be

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getFromStepId()Ljava/lang/String;

    move-result-object p1

    goto :goto_bf

    :cond_be
    move-object p1, v0

    :goto_bf
    if-eqz v3, :cond_c5

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getDirection()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    move-result-object v0

    :cond_c5
    invoke-direct {p0, p1, p2, v0, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Ld0/d;)V

    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    return-object p0

    :cond_cc
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method private static final rememberWorkflowTransitionState$lambda$1(LR0/Y0;)Lfg/k;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lfg/k;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg/k;

    return-object p0
.end method

.method private static final toAnimationSpec(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
            ")",
            "Ld0/m;"
        }
    .end annotation

    instance-of v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    if-eqz v0, :cond_15

    check-cast p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->getDurationMs()I

    move-result v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;->getEasing()Ld0/z;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final workflowSlideTranslationX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)F
    .registers 7

    const-string v0, "stepId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatingToStepId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, p5

    mul-float/2addr v0, p4

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    return p3

    :cond_1b
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    mul-float/2addr p5, p4

    sub-float/2addr p3, p5

    return p3

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static final workflowTransition(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)Li1/r;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)V

    invoke-static {p0, v0}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$workflowTransition$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->workflowTransition(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)Li1/r;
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
.field final synthetic $layoutDirection:Lh2/m;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

.field final synthetic $stepId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$stepId:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$layoutDirection:Lh2/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lp1/G;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->invoke(Lp1/G;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lp1/G;)V
    .registers 6

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    .line 3
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$stepId:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt$workflowTransition$1;->$layoutDirection:Lh2/m;

    .line 5
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatable()Ld0/d;

    move-result-object v3

    invoke-virtual {v3}, Ld0/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 6
    invoke-static {p1, v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->access$applyWorkflowTransition(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V

    return-void
.end method
