###### Class com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5 (com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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
.field final synthetic $contentTracker:LR0/b0;

.field final synthetic $onHelpersChanged:Lfg/a;

.field final synthetic $scope:Lm2/g;

.field final synthetic $state$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;


# direct methods
.method public constructor <init>(LR0/b0;Lm2/g;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$contentTracker:LR0/b0;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$scope:Lm2/g;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lfg/a;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$state$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const/4 v8, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v9, 0x2

    if-ne v1, v9, :cond_18

    .line 2
    move-object v1, v5

    check-cast v1, LR0/I;

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_18

    .line 3
    :cond_14
    invoke-virtual {v1}, LR0/I;->V()V

    return-void

    .line 4
    :cond_18
    :goto_18
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$contentTracker:LR0/b0;

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-interface {v1, v2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$scope:Lm2/g;

    .line 6
    iget v10, v1, Lm2/g;->b:I

    .line 7
    iget-object v2, v1, Lm2/g;->a:Lq2/f;

    .line 8
    iget-object v2, v2, Lq2/b;->j0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget v2, v1, Lm2/g;->c:I

    iput v2, v1, Lm2/g;->d:I

    const/4 v11, 0x0

    .line 11
    iput v11, v1, Lm2/g;->b:I

    .line 12
    iput v11, v1, Lm2/g;->f:I

    .line 13
    iget-object v12, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$scope:Lm2/g;

    .line 14
    move-object v13, v5

    check-cast v13, LR0/I;

    const v1, -0x195c858b

    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const v1, -0x11559350

    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    .line 16
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    .line 17
    sget-object v7, LR0/k;->a:LR0/d;

    if-ne v1, v7, :cond_64

    .line 18
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$biggestIconWidth$2$1;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$biggestIconWidth$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;)V

    invoke-static {v1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v1

    .line 19
    invoke-virtual {v13, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 20
    :cond_64
    move-object/from16 v21, v1

    check-cast v21, LR0/Y0;

    .line 21
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    const v1, -0x115570cb

    .line 22
    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    .line 23
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Li1/o;->X:Li1/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_264

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

    .line 24
    iget-object v1, v12, Lm2/g;->e:LW7/f;

    if-nez v1, :cond_99

    .line 25
    new-instance v1, LW7/f;

    const/16 v4, 0x11

    invoke-direct {v1, v12, v4}, LW7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, Lm2/g;->e:LW7/f;

    .line 26
    :cond_99
    iget-object v1, v1, LW7/f;->Y:Ljava/lang/Object;

    check-cast v1, Lm2/g;

    .line 27
    invoke-virtual {v1}, Lm2/g;->c()Lm2/b;

    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lm2/g;->c()Lm2/b;

    move-result-object v6

    move/from16 p2, v9

    .line 29
    invoke-virtual {v1}, Lm2/g;->c()Lm2/b;

    move-result-object v9

    .line 30
    invoke-virtual {v1}, Lm2/g;->c()Lm2/b;

    move-result-object v1

    move/from16 v24, v11

    .line 31
    new-array v11, v8, [Lm2/k;

    aput-object v4, v11, v24

    aput-object v6, v11, v3

    aput-object v9, v11, p2

    invoke-static {v12, v11}, Lm2/g;->b(Lm2/g;[Lm2/k;)Lm2/c;

    move-result-object v11

    .line 32
    invoke-static {v14}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lm2/c;

    .line 33
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v10

    .line 34
    new-array v10, v3, [Lm2/k;

    aput-object v1, v10, v24

    invoke-static {v12, v10}, Lm2/g;->b(Lm2/g;[Lm2/k;)Lm2/c;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getItemSpacing()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v2, v10}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v10

    const v3, -0x11553b8e

    .line 36
    invoke-virtual {v13, v3}, LR0/I;->b0(I)V

    invoke-virtual {v13, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v16, v3

    .line 37
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_f4

    if-ne v3, v7, :cond_fc

    .line 38
    :cond_f4
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$1$1;

    invoke-direct {v3, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$1$1;-><init>(Lm2/c;)V

    .line 39
    invoke-virtual {v13, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 40
    :cond_fc
    check-cast v3, Lfg/k;

    move/from16 v11, v24

    .line 41
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    .line 42
    new-instance v11, Lm2/f;

    invoke-direct {v11, v1, v3}, Lm2/f;-><init>(Lm2/b;Lfg/k;)V

    invoke-interface {v10, v11}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    .line 43
    invoke-static {v5, v1}, Lo0/d;->f(LR0/l;Li1/r;)V

    const v1, -0x115523c3

    .line 44
    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v13, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 45
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_136

    if-ne v3, v7, :cond_133

    goto :goto_136

    :cond_133
    move-object v10, v8

    move-object v8, v6

    goto :goto_14e

    .line 46
    :cond_136
    :goto_136
    new-instance v16, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$2$1;

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;Lm2/c;Lm2/b;Lm2/b;LR0/Y0;)V

    move-object/from16 v3, v16

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    .line 47
    invoke-virtual {v13, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 48
    :goto_14e
    check-cast v3, Lfg/k;

    const/4 v11, 0x0

    .line 49
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    .line 50
    new-instance v1, Lm2/f;

    invoke-direct {v1, v4, v3}, Lm2/f;-><init>(Lm2/b;Lfg/k;)V

    .line 51
    sget-object v3, Li1/b;->X:Li1/j;

    .line 52
    invoke-static {v3, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v3

    .line 53
    invoke-static {v5}, LR0/r;->t(LR0/l;)I

    move-result v6

    .line 54
    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v11

    .line 55
    invoke-static {v5, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 56
    sget-object v16, LI1/g;->D:LI1/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    .line 57
    sget-object v4, LI1/f;->b:LI1/A;

    .line 58
    invoke-virtual {v13}, LR0/I;->f0()V

    move-object/from16 v17, v12

    .line 59
    iget-boolean v12, v13, LR0/I;->S:Z

    if-eqz v12, :cond_181

    .line 60
    invoke-virtual {v13, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_184

    .line 61
    :cond_181
    invoke-virtual {v13}, LR0/I;->p0()V

    .line 62
    :goto_184
    sget-object v4, LI1/f;->e:LI1/e;

    .line 63
    invoke-static {v5, v4, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 64
    sget-object v3, LI1/f;->d:LI1/e;

    .line 65
    invoke-static {v5, v3, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 66
    sget-object v3, LI1/f;->f:LI1/e;

    .line 67
    iget-boolean v4, v13, LR0/I;->S:Z

    if-nez v4, :cond_1a2

    .line 68
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a5

    .line 69
    :cond_1a2
    invoke-static {v6, v13, v6, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 70
    :cond_1a5
    sget-object v3, LI1/f;->c:LI1/e;

    .line 71
    invoke-static {v5, v3, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 72
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getIcon()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v1

    .line 73
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$state$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 74
    sget-object v4, Li1/b;->Y:Li1/j;

    sget-object v6, Lo0/w;->a:Lo0/w;

    invoke-virtual {v6, v2, v4}, Lo0/w;->a(Li1/r;Li1/e;)Li1/r;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p1

    move-object/from16 v12, v16

    const/4 v11, 0x1

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentViewKt;->IconComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 76
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    .line 77
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getTitle()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    .line 78
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$state$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const v3, -0x11549c0a

    .line 79
    invoke-virtual {v13, v3}, LR0/I;->b0(I)V

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 80
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1ec

    if-ne v4, v7, :cond_1f6

    .line 81
    :cond_1ec
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-direct {v4, v3, v12, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;Lm2/b;Lm2/c;)V

    .line 82
    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 83
    :cond_1f6
    check-cast v4, Lfg/k;

    const/4 v11, 0x0

    .line 84
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    .line 85
    new-instance v3, Lm2/f;

    invoke-direct {v3, v8, v4}, Lm2/f;-><init>(Lm2/b;Lfg/k;)V

    const/4 v6, 0x0

    move-object v4, v7

    const/16 v7, 0x8

    move-object v5, v4

    const/4 v4, 0x0

    move-object v10, v5

    move-object/from16 v5, p1

    .line 86
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    .line 87
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getDescription()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    const v2, -0x115434a8

    invoke-virtual {v13, v2}, LR0/I;->b0(I)V

    if-nez v1, :cond_21d

    move-object/from16 v5, p1

    const/4 v8, 0x0

    goto :goto_256

    .line 88
    :cond_21d
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$state$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    const v3, 0x8eaaf86

    .line 89
    invoke-virtual {v13, v3}, LR0/I;->b0(I)V

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v13, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 90
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_238

    if-ne v4, v10, :cond_242

    .line 91
    :cond_238
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-direct {v4, v8, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$5$1$1;-><init>(Lm2/b;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;)V

    .line 92
    invoke-virtual {v13, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 93
    :cond_242
    check-cast v4, Lfg/k;

    const/4 v8, 0x0

    .line 94
    invoke-virtual {v13, v8}, LR0/I;->p(Z)V

    .line 95
    new-instance v3, Lm2/f;

    invoke-direct {v3, v9, v4}, Lm2/f;-><init>(Lm2/b;Lfg/k;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object/from16 v5, p1

    .line 96
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    .line 97
    :goto_256
    invoke-virtual {v13, v8}, LR0/I;->p(Z)V

    move/from16 v9, p2

    move v11, v8

    move-object v7, v10

    move-object/from16 v12, v17

    move/from16 v10, v25

    const/4 v8, 0x3

    goto/16 :goto_7b

    :cond_264
    move/from16 p2, v9

    move/from16 v25, v10

    move v8, v11

    move-object/from16 v17, v12

    move v11, v3

    move-object v10, v7

    invoke-virtual {v13, v8}, LR0/I;->p(Z)V

    const v1, -0x1153e4fe

    .line 98
    invoke-virtual {v13, v1}, LR0/I;->b0(I)V

    .line 99
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_283
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_420

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

    .line 100
    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v11

    if-ne v3, v7, :cond_2a0

    move v7, v11

    goto :goto_2a1

    :cond_2a0
    const/4 v7, 0x0

    .line 101
    :goto_2a1
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm2/b;

    .line 102
    invoke-static {v4, v15}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm2/b;

    .line 103
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getConnector()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v9

    const v12, -0x1153c56d

    invoke-virtual {v13, v12}, LR0/I;->b0(I)V

    if-nez v9, :cond_2c5

    move/from16 v14, p2

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    move/from16 v20, v4

    move v9, v11

    const/4 v1, 0x0

    goto/16 :goto_412

    .line 104
    :cond_2c5
    invoke-virtual/range {v17 .. v17}, Lm2/g;->c()Lm2/b;

    move-result-object v12

    .line 105
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getIcon()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v14

    const v11, 0x8eb0fa5

    invoke-virtual {v13, v11}, LR0/I;->b0(I)V

    invoke-virtual {v13, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    .line 106
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v1

    if-nez v11, :cond_2ea

    if-ne v14, v10, :cond_341

    .line 107
    :cond_2ea
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getIcon()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v11

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v11

    instance-of v14, v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-eqz v14, :cond_2fd

    check-cast v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    goto :goto_2fe

    :cond_2fd
    const/4 v11, 0x0

    :goto_2fe
    if-eqz v11, :cond_30a

    .line 108
    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;->getValue-pVg5ArA()I

    move-result v11

    int-to-float v11, v11

    move/from16 v14, p2

    int-to-float v1, v14

    div-float/2addr v11, v1

    goto :goto_30d

    :cond_30a
    const/4 v11, 0x0

    int-to-float v1, v11

    move v11, v1

    .line 109
    :goto_30d
    invoke-static/range {v21 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->access$TimelineComponentView$lambda$13$lambda$1(LR0/Y0;)Lh2/f;

    move-result-object v1

    if-eqz v1, :cond_32c

    .line 110
    iget v1, v1, Lh2/f;->X:F

    float-to-int v1, v1

    .line 111
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getConnector()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v14

    if-eqz v14, :cond_321

    invoke-virtual {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;->getWidth()I

    move-result v14

    goto :goto_322

    :cond_321
    const/4 v14, 0x0

    :goto_322
    sub-int/2addr v1, v14

    int-to-float v1, v1

    move/from16 v20, v1

    const/4 v14, 0x2

    int-to-float v1, v14

    div-float v1, v20, v1

    move v14, v1

    goto :goto_32e

    :cond_32c
    const/4 v1, 0x0

    int-to-float v14, v1

    .line 112
    :goto_32e
    new-instance v1, Lh2/f;

    invoke-direct {v1, v14}, Lh2/f;-><init>(F)V

    new-instance v14, Lh2/f;

    invoke-direct {v14, v11}, Lh2/f;-><init>(F)V

    .line 113
    new-instance v11, LPf/l;

    invoke-direct {v11, v1, v14}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v13, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v14, v11

    .line 115
    :cond_341
    check-cast v14, LPf/l;

    const/4 v11, 0x0

    .line 116
    invoke-virtual {v13, v11}, LR0/I;->p(Z)V

    .line 117
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$timelineState$inlined:Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;

    if-eqz v1, :cond_373

    .line 118
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getIcon()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    move-result-object v1

    if-eqz v1, :cond_373

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    if-eqz v1, :cond_373

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    if-eqz v1, :cond_373

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/SizeConstraintExtensionsKt;->dpOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)Lh2/f;

    move-result-object v1

    if-eqz v1, :cond_373

    .line 119
    iget v1, v1, Lh2/f;->X:F

    :goto_36f
    move/from16 v20, v1

    const/4 v11, 0x2

    goto :goto_376

    :cond_373
    const/4 v11, 0x0

    int-to-float v1, v11

    goto :goto_36f

    :goto_376
    int-to-float v1, v11

    div-float v1, v20, v1

    .line 120
    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;->getConnector()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;

    move-result-object v11

    if-eqz v11, :cond_385

    invoke-virtual {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;->getMargin()Lo0/o0;

    move-result-object v11

    if-nez v11, :cond_389

    :cond_385
    move/from16 v20, v4

    const/4 v11, 0x0

    goto :goto_38c

    :cond_389
    move/from16 v20, v4

    goto :goto_392

    :goto_38c
    int-to-float v4, v11

    .line 121
    new-instance v11, Lo0/q0;

    invoke-direct {v11, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    .line 122
    :goto_392
    invoke-static {v2, v11}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v4

    .line 123
    iget-object v11, v14, LPf/l;->Y:Ljava/lang/Object;

    .line 124
    check-cast v11, Lh2/f;

    .line 125
    iget v11, v11, Lh2/f;->X:F

    move-object/from16 v22, v2

    const/4 v2, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x1

    .line 126
    invoke-static {v4, v2, v11, v9}, Lo0/d;->s(Li1/r;FFI)Li1/r;

    move-result-object v2

    .line 127
    new-instance v4, Li1/v;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-direct {v4, v11}, Li1/v;-><init>(F)V

    invoke-interface {v2, v4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    const v4, 0x8eb912c

    .line 128
    invoke-virtual {v13, v4}, LR0/I;->b0(I)V

    invoke-virtual {v13, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v7}, LR0/I;->g(Z)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v13, v1}, LR0/I;->c(F)Z

    move-result v11

    or-int/2addr v4, v11

    .line 129
    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_3dc

    if-ne v11, v10, :cond_3f2

    .line 130
    :cond_3dc
    new-instance v26, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;

    move/from16 v32, v1

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    move/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v27, v14

    invoke-direct/range {v26 .. v32}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$2$6$1$1;-><init>(LPf/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentState$ItemState;Lm2/b;ZLm2/b;F)V

    move-object/from16 v11, v26

    .line 131
    invoke-virtual {v13, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 132
    :cond_3f2
    check-cast v11, Lfg/k;

    const/4 v1, 0x0

    .line 133
    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    .line 134
    new-instance v3, Lm2/f;

    invoke-direct {v3, v12, v11}, Lm2/f;-><init>(Lm2/b;Lfg/k;)V

    invoke-interface {v2, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    .line 135
    invoke-virtual/range {v23 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v3, v4, v14, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/OverlayKt;->overlay$default(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;ILjava/lang/Object;)Li1/r;

    move-result-object v2

    .line 136
    invoke-static {v2, v5, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    .line 137
    :goto_412
    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    move v11, v9

    move/from16 p2, v14

    move-object/from16 v1, v18

    move/from16 v3, v20

    move-object/from16 v2, v22

    goto/16 :goto_283

    :cond_420
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    invoke-virtual {v13, v1}, LR0/I;->p(Z)V

    .line 138
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$scope:Lm2/g;

    .line 139
    iget v1, v1, Lm2/g;->b:I

    move/from16 v2, v25

    if-eq v1, v2, :cond_434

    .line 140
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$5;->$onHelpersChanged:Lfg/a;

    invoke-static {v1, v5}, LR0/r;->i(Lfg/a;LR0/l;)V

    :cond_434
    return-void
.end method
