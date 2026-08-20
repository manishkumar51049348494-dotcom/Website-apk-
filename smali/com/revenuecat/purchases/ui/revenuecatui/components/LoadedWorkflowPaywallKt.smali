###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u001f\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001ak\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\"\u0010\u0010\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a3\u0010!\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"\u001a_\u0010#\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\"\u0010\u0010\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008#\u0010$\u001a[\u0010\'\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\"\u0010\u0010\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\'\u0010(\u001a5\u0010-\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020)0\u001b2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0000\u00a2\u0006\u0004\u0008-\u0010.\u001a)\u00104\u001a\u0002032\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020)2\u0006\u00102\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;",
        "role",
        "",
        "progress",
        "headerAlpha",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;F)F",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
        "workflowState",
        "Lkotlin/Function1;",
        "",
        "LPf/B;",
        "onTransitionComplete",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "LUf/c;",
        "",
        "clickHandler",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
        "transition",
        "LoadedWorkflowPaywall",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V",
        "",
        "currentStepId",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "stepStates",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
        "transitionState",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;",
        "workflowHeaderState",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;",
        "WorkflowStepsContent",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V",
        "stepId",
        "stepState",
        "WorkflowStepContent",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;",
        "stepInfoByStepId",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;",
        "pendingTransition",
        "selectWorkflowHeaderPresentation",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;",
        "direction",
        "fromStepInfo",
        "toStepInfo",
        "",
        "shouldUseOutgoingHeader",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;)Z",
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
.method public static final LoadedWorkflowPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;",
            "Lfg/k;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    const-string v0, "workflowState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransitionComplete"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickHandler"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentInteractionTracker"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    check-cast v0, LR0/I;

    const v5, 0x5a93b1b3

    invoke-virtual {v0, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_2f

    or-int/lit8 v5, v7, 0x6

    goto :goto_3f

    :cond_2f
    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_3e

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v5, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v5, 0x2

    :goto_3c
    or-int/2addr v5, v7

    goto :goto_3f

    :cond_3e
    move v5, v7

    :goto_3f
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_46

    or-int/lit8 v5, v5, 0x30

    goto :goto_56

    :cond_46
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_56

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x20

    goto :goto_55

    :cond_53
    const/16 v6, 0x10

    :goto_55
    or-int/2addr v5, v6

    :cond_56
    :goto_56
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_5d

    or-int/lit16 v5, v5, 0x180

    goto :goto_6d

    :cond_5d
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6d

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    const/16 v6, 0x100

    goto :goto_6c

    :cond_6a
    const/16 v6, 0x80

    :goto_6c
    or-int/2addr v5, v6

    :cond_6d
    :goto_6d
    and-int/lit8 v6, p8, 0x8

    const/16 v8, 0x800

    if-eqz v6, :cond_76

    or-int/lit16 v5, v5, 0xc00

    goto :goto_8e

    :cond_76
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8e

    and-int/lit16 v6, v7, 0x1000

    if-nez v6, :cond_83

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_87

    :cond_83
    invoke-virtual {v0, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_87
    if-eqz v6, :cond_8b

    move v6, v8

    goto :goto_8d

    :cond_8b
    const/16 v6, 0x400

    :goto_8d
    or-int/2addr v5, v6

    :cond_8e
    :goto_8e
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_97

    or-int/lit16 v5, v5, 0x6000

    :cond_94
    move-object/from16 v9, p4

    goto :goto_a9

    :cond_97
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_94

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a6

    const/16 v10, 0x4000

    goto :goto_a8

    :cond_a6
    const/16 v10, 0x2000

    :goto_a8
    or-int/2addr v5, v10

    :goto_a9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_c3

    and-int/lit8 v10, p8, 0x20

    if-nez v10, :cond_bd

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bf

    const/high16 v11, 0x20000

    goto :goto_c1

    :cond_bd
    move-object/from16 v10, p5

    :cond_bf
    const/high16 v11, 0x10000

    :goto_c1
    or-int/2addr v5, v11

    goto :goto_c5

    :cond_c3
    move-object/from16 v10, p5

    :goto_c5
    const v11, 0x12493

    and-int/2addr v11, v5

    const v12, 0x12492

    if-ne v11, v12, :cond_dd

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v11

    if-nez v11, :cond_d5

    goto :goto_dd

    :cond_d5
    invoke-virtual {v0}, LR0/I;->V()V

    move-object v3, v0

    move-object v5, v9

    move-object v6, v10

    goto/16 :goto_25b

    :cond_dd
    :goto_dd
    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v11, v7, 0x1

    const v12, -0x70001

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v11, :cond_fd

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v11

    if-eqz v11, :cond_f0

    goto :goto_fd

    :cond_f0
    invoke-virtual {v0}, LR0/I;->V()V

    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_f8

    and-int/2addr v5, v12

    :cond_f8
    move-object v6, v9

    move v9, v5

    move-object v5, v6

    move-object v6, v10

    goto :goto_112

    :cond_fd
    :goto_fd
    if-eqz v6, :cond_102

    sget-object v6, Li1/o;->X:Li1/o;

    move-object v9, v6

    :cond_102
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_f8

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;

    const/4 v10, 0x3

    invoke-direct {v6, v14, v13, v10, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;-><init>(ILd0/z;ILkotlin/jvm/internal/f;)V

    and-int/2addr v5, v12

    move-object/from16 v24, v9

    move v9, v5

    move-object/from16 v5, v24

    :goto_112
    invoke-virtual {v0}, LR0/I;->q()V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getCurrentStepId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;->getStepStates()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-nez v15, :cond_14e

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Workflow step \'"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\' not found in stepStates \u2014 rendering nothing"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_274

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    return-void

    :cond_14e
    move-object v7, v4

    move-object v12, v5

    move-object v2, v6

    move-object v6, v3

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    invoke-virtual {v0, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->update$default(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Landroid/os/LocaleList;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    and-int/lit8 v1, v9, 0x7e

    shr-int/lit8 v3, v9, 0x9

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v4, v1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->rememberWorkflowTransitionState(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    move-result-object v5

    move-object/from16 v23, v2

    move-object v0, v3

    invoke-static {v10, v11, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->workflowHeaderState(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;->getHeaderStepId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-nez v1, :cond_190

    move-object v1, v15

    :cond_190
    const v2, -0x1d01e81b

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v0, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v9, 0x1c00

    if-eq v3, v8, :cond_1b0

    and-int/lit16 v4, v9, 0x1000

    if-eqz v4, :cond_1ae

    invoke-virtual {v0, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1ae

    goto :goto_1b0

    :cond_1ae
    move v4, v14

    goto :goto_1b1

    :cond_1b0
    :goto_1b0
    const/4 v4, 0x1

    :goto_1b1
    or-int/2addr v2, v4

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v2, :cond_1bc

    if-ne v4, v8, :cond_1c4

    :cond_1bc
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$onClick$1$1;

    invoke-direct {v4, v15, v6, v7, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$onClick$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LUf/c;)V

    invoke-virtual {v0, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c4
    check-cast v4, Lfg/n;

    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    const v2, -0x1d01d41c

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x800

    if-eq v3, v4, :cond_1e9

    and-int/lit16 v3, v9, 0x1000

    if-eqz v3, :cond_1e7

    invoke-virtual {v0, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e7

    goto :goto_1e9

    :cond_1e7
    move v3, v14

    goto :goto_1ea

    :cond_1e9
    :goto_1e9
    const/4 v3, 0x1

    :goto_1ea
    or-int/2addr v2, v3

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f3

    if-ne v3, v8, :cond_1fb

    :cond_1f3
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerOnClick$1$1;

    invoke-direct {v3, v1, v6, v7, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerOnClick$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LUf/c;)V

    invoke-virtual {v0, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1fb
    move-object/from16 v20, v3

    check-cast v20, Lfg/n;

    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    invoke-virtual/range {v21 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;->getRole()Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    if-ne v2, v3, :cond_20c

    const/4 v4, 0x1

    goto :goto_20d

    :cond_20c
    move v4, v14

    :goto_20d
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getHeader()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    move-result-object v18

    const v2, -0x1d01743d

    invoke-virtual {v0, v2}, LR0/I;->b0(I)V

    if-nez v18, :cond_21b

    move-object v2, v13

    goto :goto_22e

    :cond_21b
    new-instance v17, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1;

    move-object/from16 v19, v1

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)V

    move-object/from16 v1, v17

    const v2, 0xdb01ac4

    invoke-static {v2, v1, v0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v1

    move-object v2, v1

    :goto_22e
    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    if-nez v4, :cond_234

    move-object v13, v2

    :cond_234
    move-object v3, v0

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;

    move-object v8, v3

    move v1, v4

    move-object v3, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;-><init>(ZLfg/n;Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v1, -0x1944ce7b

    invoke-static {v1, v0, v8}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v6

    and-int/lit8 v0, v16, 0x70

    const v1, 0x30180

    or-int/2addr v0, v1

    const/16 v9, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v7, v8

    move-object v2, v12

    move-object v4, v13

    move-object v1, v15

    move v8, v0

    invoke-static/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->PaywallComponentsScaffold(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lfg/n;Lfg/n;Lfg/n;LR0/l;II)V

    move-object v3, v7

    move-object v5, v12

    move-object/from16 v6, v23

    :goto_25b
    invoke-virtual {v3}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_274

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_274
    return-void
.end method

.method private static final WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v0, p7

    move-object/from16 v2, p6

    check-cast v2, LR0/I;

    const v5, 0x61e6bcae

    invoke-virtual {v2, v5}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v5, v0, 0x6

    const/4 v11, 0x2

    if-nez v5, :cond_26

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x4

    goto :goto_24

    :cond_23
    move v5, v11

    :goto_24
    or-int/2addr v5, v0

    goto :goto_27

    :cond_26
    move v5, v0

    :goto_27
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v6, :cond_3a

    invoke-virtual {v2, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    move v6, v7

    goto :goto_39

    :cond_37
    const/16 v6, 0x10

    :goto_39
    or-int/2addr v5, v6

    :cond_3a
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4a

    invoke-virtual {v2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v6, 0x100

    goto :goto_49

    :cond_47
    const/16 v6, 0x80

    :goto_49
    or-int/2addr v5, v6

    :cond_4a
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5a

    invoke-virtual {v2, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    const/16 v6, 0x800

    goto :goto_59

    :cond_57
    const/16 v6, 0x400

    :goto_59
    or-int/2addr v5, v6

    :cond_5a
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_6a

    invoke-virtual {v2, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_67

    const/16 v6, 0x4000

    goto :goto_69

    :cond_67
    const/16 v6, 0x2000

    :goto_69
    or-int/2addr v5, v6

    :cond_6a
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    const/high16 v10, 0x20000

    const/high16 v12, 0x40000

    if-nez v6, :cond_87

    and-int v6, v0, v12

    if-nez v6, :cond_7c

    invoke-virtual {v2, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_80

    :cond_7c
    invoke-virtual {v2, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_80
    if-eqz v6, :cond_84

    move v6, v10

    goto :goto_86

    :cond_84
    const/high16 v6, 0x10000

    :goto_86
    or-int/2addr v5, v6

    :cond_87
    move/from16 v18, v5

    const v5, 0x12493

    and-int v5, v18, v5

    const v6, 0x12492

    if-ne v5, v6, :cond_a0

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_9a

    goto :goto_a0

    :cond_9a
    invoke-virtual {v2}, LR0/I;->V()V

    move-object v10, v2

    goto/16 :goto_196

    :cond_a0
    :goto_a0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x14b8d649

    invoke-virtual {v2, v5}, LR0/I;->b0(I)V

    invoke-virtual {v2, v6}, LR0/I;->g(Z)Z

    move-result v5

    and-int/lit8 v14, v18, 0x70

    const/4 v15, 0x1

    move/from16 p6, v12

    const/4 v12, 0x0

    if-ne v14, v7, :cond_b8

    move v7, v15

    goto :goto_b9

    :cond_b8
    move v7, v12

    :goto_b9
    or-int/2addr v5, v7

    invoke-virtual {v2, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int v7, v18, v7

    if-eq v7, v10, :cond_d2

    and-int v7, v18, p6

    if-eqz v7, :cond_d0

    invoke-virtual {v2, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d0

    goto :goto_d2

    :cond_d0
    move v7, v12

    goto :goto_d3

    :cond_d2
    :goto_d2
    move v7, v15

    :goto_d3
    or-int/2addr v5, v7

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_de

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v7, v5, :cond_e9

    :cond_de
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1;

    const/4 v10, 0x0

    move-object v7, v13

    invoke-direct/range {v5 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1;-><init>(ZLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LUf/c;)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e9
    move-object/from16 v16, v7

    check-cast v16, Lfg/n;

    invoke-virtual {v2, v12}, LR0/I;->p(Z)V

    if-eqz v6, :cond_f5

    move-object/from16 v17, p5

    goto :goto_fd

    :cond_f5
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/4 v5, 0x4

    invoke-direct {v9, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    move-object/from16 v17, v9

    :goto_fd
    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v5

    invoke-static {v5, v2, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getStack()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->shouldWrapMainContentInVerticalScroll(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z

    move-result v14

    move v5, v15

    invoke-static {v2}, Li0/z;->v(LR0/l;)Li0/N0;

    move-result-object v15

    sget-object v7, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v2, v7}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2/m;

    sget-object v8, Lo0/z0;->c:Lo0/M;

    invoke-static {v8, v4, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionStateKt;->workflowTransition(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)Li1/r;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v6, v9, v11, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/BackgroundKt;->background$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v7

    sget-object v9, Li1/b;->X:Li1/j;

    invoke-static {v9, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v9

    iget-wide v10, v2, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v2, v7}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v7

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v2}, LR0/I;->f0()V

    iget-boolean v13, v2, LR0/I;->S:Z

    if-eqz v13, :cond_14b

    invoke-virtual {v2, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_14e

    :cond_14b
    invoke-virtual {v2}, LR0/I;->p0()V

    :goto_14e
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v2, v12, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->d:LI1/e;

    invoke-static {v2, v9, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->f:LI1/e;

    iget-boolean v11, v2, LR0/I;->S:Z

    if-nez v11, :cond_16c

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16f

    :cond_16c
    invoke-static {v10, v2, v10, v9}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_16f
    sget-object v9, LI1/f;->c:LI1/e;

    invoke-static {v2, v9, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$1$1;

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;ZLi0/N0;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v7, 0x7c14ea61

    invoke-static {v7, v12, v2}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v9

    shr-int/lit8 v7, v18, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v11, v7, 0x6180

    const/16 v12, 0x8

    move-object v7, v8

    const/4 v8, 0x0

    move-object v10, v2

    move v2, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WithOptionalBackgroundOverlayKt;->WithOptionalBackgroundOverlay(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Li1/r;Lp1/Z;Lfg/n;LR0/l;II)V

    invoke-virtual {v10, v2}, LR0/I;->p(Z)V

    :goto_196
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_1ab

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_1ab
    return-void
.end method

.method private static final WorkflowStepContent$lambda$10(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "LR0/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v9, p5

    check-cast v9, LR0/I;

    const v1, -0x7e4e448

    invoke-virtual {v9, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1d

    invoke-virtual {v9, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v0

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_2e

    invoke-virtual {v9, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x20

    goto :goto_2d

    :cond_2b
    const/16 v3, 0x10

    :goto_2d
    or-int/2addr v1, v3

    :cond_2e
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_41

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v4, 0x80

    :goto_3f
    or-int/2addr v1, v4

    goto :goto_43

    :cond_41
    move-object/from16 v3, p2

    :goto_43
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_56

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/16 v6, 0x800

    goto :goto_54

    :cond_52
    const/16 v6, 0x400

    :goto_54
    or-int/2addr v1, v6

    goto :goto_58

    :cond_56
    move-object/from16 v4, p3

    :goto_58
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_73

    const v6, 0x8000

    and-int/2addr v6, v0

    if-nez v6, :cond_67

    invoke-virtual {v9, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6b

    :cond_67
    invoke-virtual {v9, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_6b
    if-eqz v6, :cond_70

    const/16 v6, 0x4000

    goto :goto_72

    :cond_70
    const/16 v6, 0x2000

    :goto_72
    or-int/2addr v1, v6

    :cond_73
    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_85

    invoke-virtual {v9}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_80

    goto :goto_85

    :cond_80
    invoke-virtual {v9}, LR0/I;->V()V

    goto/16 :goto_13a

    :cond_85
    :goto_85
    sget-object v6, Lo0/z0;->c:Lo0/M;

    sget-object v7, Li1/b;->X:Li1/j;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v7

    iget-wide v12, v9, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v9, v6}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v6

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v9}, LR0/I;->f0()V

    iget-boolean v13, v9, LR0/I;->S:Z

    if-eqz v13, :cond_ae

    invoke-virtual {v9, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_b1

    :cond_ae
    invoke-virtual {v9}, LR0/I;->p0()V

    :goto_b1
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v9, v12, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v9, v7, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    iget-boolean v10, v9, LR0/I;->S:Z

    if-nez v10, :cond_cf

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d2

    :cond_cf
    invoke-static {v8, v9, v8, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_d2
    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v9, v7, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v6, 0x67dbb886

    invoke-virtual {v9, v6}, LR0/I;->b0(I)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatingFromStepId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatingToStepId()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_133

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    if-nez v7, :cond_106

    goto :goto_12c

    :cond_106
    const v8, 0x2c0bf0ae

    invoke-virtual {v9, v8, v6}, LR0/I;->Z(ILjava/lang/Object;)V

    shl-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x380

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v13, v10, 0x1c00

    or-int/2addr v8, v13

    const v13, 0xe000

    and-int/2addr v13, v10

    or-int/2addr v8, v13

    const/high16 v13, 0x70000

    and-int/2addr v10, v13

    or-int/2addr v10, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, p0

    invoke-static/range {v3 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    invoke-virtual {v9, v11}, LR0/I;->p(Z)V

    :goto_12c
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto :goto_f1

    :cond_133
    invoke-virtual {v9, v11}, LR0/I;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    :goto_13a
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_151

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;I)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_151
    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepContent$lambda$10(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    return-void
.end method

.method public static final headerAlpha(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;F)F
    .registers 4

    const-string v0, "role"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_22

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p0, v0, :cond_20

    const/4 p1, 0x3

    if-ne p0, p1, :cond_19

    return v1

    :cond_19
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_20
    sub-float/2addr v1, p1

    return v1

    :cond_22
    return p1
.end method

.method public static final selectWorkflowHeaderPresentation(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;"
        }
    .end annotation

    const-string v0, "currentStepId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepInfoByStepId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_72

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getFromStepId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_72

    :cond_13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;->getHasHeader()Z

    move-result v4

    if-ne v4, v3, :cond_2b

    move v4, v3

    goto :goto_2c

    :cond_2b
    move v4, v2

    :goto_2c
    if-eqz p1, :cond_35

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;->getHasHeader()Z

    move-result v5

    if-ne v5, v3, :cond_35

    move v2, v3

    :cond_35
    if-eqz v4, :cond_41

    if-nez v2, :cond_41

    new-instance p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;)V

    return-object p0

    :cond_41
    if-nez v4, :cond_4d

    if-eqz v2, :cond_4d

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->ENTERING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-direct {p1, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;)V

    return-object p1

    :cond_4d
    if-eqz v4, :cond_6a

    if-eqz v2, :cond_6a

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;->getDirection()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    move-result-object p2

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p2, v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->shouldUseOutgoingHeader(Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;)Z

    move-result p1

    if-eqz p1, :cond_62

    move-object p0, v0

    :cond_62
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-direct {p1, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;)V

    return-object p1

    :cond_6a
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-direct {p1, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;)V

    return-object p1

    :cond_72
    :goto_72
    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-direct {p1, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;)V

    return-object p1
.end method

.method private static final shouldUseOutgoingHeader(Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;)Z
    .registers 3

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;->getHasHeroImage()Z

    move-result p2

    if-nez p2, :cond_12

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;->BACKWARD:Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    if-eq p0, p2, :cond_10

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;->getHasHeroImage()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static final workflowHeaderState(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getMainStackHasHeroImage()Z

    move-result v5

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getHeader()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    move-result-object v1

    if-eqz v1, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    invoke-direct {v4, v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;-><init>(ZZ)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_42
    instance-of p1, p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;

    if-eqz p1, :cond_5f

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;->getAnimatingFromStepId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5a

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;->getAnimatingDirection()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;

    move-result-object p2

    if-eqz p2, :cond_5a

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;

    invoke-direct {v1, p1, p2, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;I)V

    :cond_5a
    invoke-static {p0, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->selectWorkflowHeaderPresentation(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;

    move-result-object p0

    return-object p0

    :cond_5f
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;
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
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "LPf/B;",
        "invoke",
        "(LR0/l;I)V",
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
.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $currentStepId:Ljava/lang/String;

.field final synthetic $headerComposable:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $isLeavingHeader:Z

.field final synthetic $stepStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;


# direct methods
.method public constructor <init>(ZLfg/n;Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfg/n;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$isLeavingHeader:Z

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$headerComposable:Lfg/n;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$currentStepId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$stepStates:Ljava/util/Map;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$clickHandler:Lfg/n;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v6

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_17

    .line 3
    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_17
    :goto_17
    iget-boolean v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$isLeavingHeader:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_9c

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$headerComposable:Lfg/n;

    if-eqz v1, :cond_9c

    move-object v9, v6

    check-cast v9, LR0/I;

    const v1, 0x7ebb5539

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    .line 5
    sget-object v1, Lo0/z0;->c:Lo0/M;

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$currentStepId:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$stepStates:Ljava/util/Map;

    move-object v4, v3

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    move-object v5, v4

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$clickHandler:Lfg/n;

    move-object v7, v5

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$headerComposable:Lfg/n;

    .line 7
    sget-object v11, Li1/b;->X:Li1/j;

    .line 8
    invoke-static {v11, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    .line 9
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v12

    .line 10
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v13

    .line 11
    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 12
    sget-object v14, LI1/g;->D:LI1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v14, LI1/f;->b:LI1/A;

    .line 14
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 15
    iget-boolean v15, v9, LR0/I;->S:Z

    if-eqz v15, :cond_5f

    .line 16
    invoke-virtual {v9, v14}, LR0/I;->k(Lfg/a;)V

    goto :goto_62

    .line 17
    :cond_5f
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 18
    :goto_62
    sget-object v14, LI1/f;->e:LI1/e;

    .line 19
    invoke-static {v6, v14, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 20
    sget-object v11, LI1/f;->d:LI1/e;

    .line 21
    invoke-static {v6, v11, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v11, LI1/f;->f:LI1/e;

    .line 23
    iget-boolean v13, v9, LR0/I;->S:Z

    if-nez v13, :cond_80

    .line 24
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_83

    .line 25
    :cond_80
    invoke-static {v12, v9, v12, v11}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 26
    :cond_83
    sget-object v11, LI1/f;->c:LI1/e;

    .line 27
    invoke-static {v6, v11, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v1, v7

    const/4 v7, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->access$WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    .line 29
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v6, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 30
    invoke-virtual {v9, v1}, LR0/I;->p(Z)V

    .line 31
    invoke-virtual {v9, v8}, LR0/I;->p(Z)V

    return-void

    .line 32
    :cond_9c
    move-object v9, v6

    check-cast v9, LR0/I;

    const v1, 0x7ec4a6a6

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    .line 33
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$currentStepId:Ljava/lang/String;

    .line 34
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$stepStates:Ljava/util/Map;

    .line 35
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    .line 36
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$clickHandler:Lfg/n;

    .line 37
    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->access$WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    .line 39
    invoke-virtual {v9, v8}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;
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

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$workflowState:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$onTransitionComplete:Lfg/k;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$modifier:Li1/r;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$$changed:I

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 12

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$workflowState:Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$onTransitionComplete:Lfg/k;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$modifier:Li1/r;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$transition:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    iget v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->LoadedWorkflowPaywall(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.WhenMappings (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->values()[Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->ENTERING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->LEAVING:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;->STABLE:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.C29252 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepContent$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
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

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $currentStepId:Ljava/lang/String;

.field final synthetic $stepId:Ljava/lang/String;

.field final synthetic $stepState:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$stepId:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$stepState:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$currentStepId:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$stepId:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$stepState:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$currentStepId:Ljava/lang/String;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$clickHandler:Lfg/n;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepContent$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->access$WorkflowStepContent(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.C29262 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepsContent$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V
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

.field final synthetic $clickHandler:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $currentStepId:Ljava/lang/String;

.field final synthetic $stepStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            ">;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$currentStepId:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$stepStates:Ljava/util/Map;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$clickHandler:Lfg/n;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$currentStepId:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$stepStates:Ljava/util/Map;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$transitionState:Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$clickHandler:Lfg/n;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt$WorkflowStepsContent$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedWorkflowPaywallKt;->access$WorkflowStepsContent(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V

    return-void
.end method
