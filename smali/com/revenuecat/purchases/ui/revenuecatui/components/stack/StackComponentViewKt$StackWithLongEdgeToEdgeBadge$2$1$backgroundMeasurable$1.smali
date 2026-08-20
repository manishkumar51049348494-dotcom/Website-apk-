###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1;->invoke-0kLqBqw(LG1/u0;J)LG1/W;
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
.field final synthetic $badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

.field final synthetic $stackPlaceable:LG1/i0;

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $topBadge:Z


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;ZLG1/i0;)V
    .registers 5

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$topBadge:Z

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackPlaceable:LG1/i0;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    .line 2
    move-object v2, v1

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_17

    .line 3
    :cond_13
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_17
    :goto_17
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v2

    move-object v3, v1

    check-cast v3, LR0/I;

    const v4, -0x2a6e46ba

    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_2c

    move-object v2, v4

    goto :goto_30

    :cond_2c
    invoke-static {v2, v1, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    move-result-object v2

    .line 5
    :goto_30
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    .line 6
    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v6

    const v7, -0x2a6e3a82

    invoke-virtual {v3, v7}, LR0/I;->b0(I)V

    if-nez v6, :cond_43

    move-object v6, v4

    goto :goto_47

    :cond_43
    invoke-static {v6, v1, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v6

    .line 7
    :goto_47
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    .line 8
    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v7

    const v8, -0x2a6e2f42

    invoke-virtual {v3, v8}, LR0/I;->b0(I)V

    if-nez v7, :cond_5a

    move-object v7, v4

    goto :goto_5e

    :cond_5a
    invoke-static {v7, v1, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v7

    .line 9
    :goto_5e
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    .line 10
    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v8

    invoke-interface {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;->getCornerRadiuses()Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    move-result-object v8

    .line 11
    instance-of v9, v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    sget-object v10, Lp1/F;->b:Lp1/V;

    if-eqz v9, :cond_ce

    const v8, -0x23548b3c

    invoke-virtual {v3, v8}, LR0/I;->b0(I)V

    .line 12
    iget-object v8, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v8

    instance-of v9, v8, Lw0/f;

    if-eqz v9, :cond_88

    check-cast v8, Lw0/f;

    goto :goto_89

    :cond_88
    move-object v8, v4

    :goto_89
    if-nez v8, :cond_8c

    goto :goto_c6

    :cond_8c
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackPlaceable:LG1/i0;

    .line 13
    new-instance v9, Lw0/f;

    .line 14
    iget-object v11, v8, Lw0/f;->a:Lw0/a;

    .line 15
    sget-object v12, LJ1/q0;->h:LR0/Z0;

    .line 16
    invoke-virtual {v3, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh2/c;

    .line 17
    invoke-static {v11, v4, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v11

    .line 18
    iget-object v13, v8, Lw0/f;->b:Lw0/a;

    .line 19
    invoke-virtual {v3, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh2/c;

    .line 20
    invoke-static {v13, v4, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v13

    .line 21
    iget-object v14, v8, Lw0/f;->c:Lw0/a;

    .line 22
    invoke-virtual {v3, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh2/c;

    .line 23
    invoke-static {v14, v4, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v14

    .line 24
    iget-object v8, v8, Lw0/f;->d:Lw0/a;

    .line 25
    invoke-virtual {v3, v12}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh2/c;

    .line 26
    invoke-static {v8, v4, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v4

    .line 27
    invoke-direct {v9, v11, v13, v14, v4}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    move-object v4, v9

    :goto_c6
    if-eqz v4, :cond_c9

    move-object v10, v4

    .line 28
    :cond_c9
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    goto/16 :goto_1d5

    .line 29
    :cond_ce
    instance-of v9, v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    if-eqz v9, :cond_237

    const v9, -0x234874af

    invoke-virtual {v3, v9}, LR0/I;->b0(I)V

    .line 30
    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v9

    invoke-interface {v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;->getCornerRadiuses()Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    move-result-object v9

    .line 31
    instance-of v11, v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    if-eqz v11, :cond_132

    iget-boolean v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$topBadge:Z

    if-eqz v4, :cond_10e

    .line 32
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    .line 33
    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    .line 34
    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopLeading()D

    move-result-wide v11

    .line 35
    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopTrailing()D

    move-result-wide v13

    .line 36
    check-cast v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomLeading()D

    move-result-wide v15

    .line 37
    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomTrailing()D

    move-result-wide v17

    .line 38
    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    .line 39
    invoke-direct {v4, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    .line 40
    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v10

    goto/16 :goto_1d2

    .line 41
    :cond_10e
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    .line 42
    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    .line 43
    check-cast v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopLeading()D

    move-result-wide v11

    .line 44
    invoke-virtual {v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopTrailing()D

    move-result-wide v13

    .line 45
    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomLeading()D

    move-result-wide v15

    .line 46
    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomTrailing()D

    move-result-wide v17

    .line 47
    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    .line 48
    invoke-direct {v4, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    .line 49
    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v10

    goto/16 :goto_1d2

    .line 50
    :cond_132
    instance-of v9, v9, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    if-eqz v9, :cond_230

    .line 51
    iget-object v9, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v9

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v9

    instance-of v11, v9, Lw0/f;

    if-eqz v11, :cond_147

    check-cast v9, Lw0/f;

    goto :goto_148

    :cond_147
    move-object v9, v4

    :goto_148
    if-nez v9, :cond_14c

    goto/16 :goto_1cf

    :cond_14c
    iget-boolean v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$topBadge:Z

    iget-object v11, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$stackPlaceable:LG1/i0;

    if-eqz v4, :cond_191

    const v4, -0xa953bf

    .line 52
    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    .line 53
    new-instance v4, Lw0/f;

    .line 54
    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopLeading()D

    move-result-wide v12

    double-to-float v12, v12

    .line 55
    new-instance v13, Lw0/b;

    invoke-direct {v13, v12}, Lw0/b;-><init>(F)V

    .line 56
    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopTrailing()D

    move-result-wide v14

    double-to-float v8, v14

    .line 57
    new-instance v12, Lw0/b;

    invoke-direct {v12, v8}, Lw0/b;-><init>(F)V

    .line 58
    iget-object v8, v9, Lw0/f;->c:Lw0/a;

    .line 59
    sget-object v14, LJ1/q0;->h:LR0/Z0;

    .line 60
    invoke-virtual {v3, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh2/c;

    .line 61
    invoke-static {v8, v11, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v8

    .line 62
    iget-object v9, v9, Lw0/f;->d:Lw0/a;

    .line 63
    invoke-virtual {v3, v14}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh2/c;

    .line 64
    invoke-static {v9, v11, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v9

    .line 65
    invoke-direct {v4, v13, v12, v8, v9}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    .line 66
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    goto :goto_1cf

    :cond_191
    const v4, -0x9c85dc

    .line 67
    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    .line 68
    new-instance v4, Lw0/f;

    .line 69
    iget-object v12, v9, Lw0/f;->a:Lw0/a;

    .line 70
    sget-object v13, LJ1/q0;->h:LR0/Z0;

    .line 71
    invoke-virtual {v3, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh2/c;

    .line 72
    invoke-static {v12, v11, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v12

    .line 73
    iget-object v9, v9, Lw0/f;->b:Lw0/a;

    .line 74
    invoke-virtual {v3, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh2/c;

    .line 75
    invoke-static {v9, v11, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$makeAbsolute(Lw0/a;LG1/i0;Lh2/c;)Lw0/a;

    move-result-object v9

    .line 76
    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomTrailing()D

    move-result-wide v13

    double-to-float v11, v13

    .line 77
    new-instance v13, Lw0/b;

    invoke-direct {v13, v11}, Lw0/b;-><init>(F)V

    .line 78
    invoke-virtual {v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomLeading()D

    move-result-wide v14

    double-to-float v8, v14

    .line 79
    new-instance v11, Lw0/b;

    invoke-direct {v11, v8}, Lw0/b;-><init>(F)V

    .line 80
    invoke-direct {v4, v12, v9, v13, v11}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    .line 81
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    :goto_1cf
    if-eqz v4, :cond_1d2

    move-object v10, v4

    .line 82
    :cond_1d2
    :goto_1d2
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    :goto_1d5
    const v4, -0x2a6c2ddb

    .line 83
    invoke-virtual {v3, v4}, LR0/I;->b0(I)V

    .line 84
    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    invoke-virtual {v3, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v3, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v3, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1;->$badgeStack:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    .line 85
    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1fc

    .line 86
    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v8, v4, :cond_221

    .line 87
    :cond_1fc
    sget-object v4, Li1/o;->X:Li1/o;

    .line 88
    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;->getMargin()Lo0/o0;

    move-result-object v8

    invoke-static {v4, v8}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v4

    .line 89
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$1;

    invoke-direct {v8, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$1;-><init>(Lp1/Z;)V

    invoke-static {v4, v2, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v2

    .line 90
    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$2;

    invoke-static {v2, v10, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v2

    .line 91
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$3;

    invoke-direct {v4, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1$backgroundModifier$1$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;)V

    invoke-static {v2, v6, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v8

    .line 92
    invoke-virtual {v3, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 93
    :cond_221
    check-cast v8, Li1/r;

    .line 94
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    .line 95
    sget-object v2, Lo0/z0;->c:Lo0/M;

    .line 96
    invoke-interface {v2, v8}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    .line 97
    invoke-static {v2, v1, v5}, Lo0/r;->a(Li1/r;LR0/l;I)V

    return-void

    .line 98
    :cond_230
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    .line 100
    throw v1

    :cond_237
    const v1, -0x2a75f30a

    .line 101
    invoke-virtual {v3, v1}, LR0/I;->b0(I)V

    .line 102
    invoke-virtual {v3, v5}, LR0/I;->p(Z)V

    .line 103
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    .line 104
    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    .line 105
    throw v1
.end method
