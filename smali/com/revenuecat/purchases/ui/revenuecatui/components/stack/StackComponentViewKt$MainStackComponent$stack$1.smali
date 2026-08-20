###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->MainStackComponent(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;FLi1/r;Lfg/a;ZLm0/l;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;ZLfg/o;LR0/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Li1/r;",
        "outerModifier",
        "rootModifier",
        "LPf/B;",
        "invoke",
        "(Li1/r;Li1/r;LR0/l;I)V",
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

.field final synthetic $contentAlpha:F

.field final synthetic $safeDrawingInsets:Lo0/L0;

.field final synthetic $stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;FLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;",
            "Lo0/L0;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Li1/r;

    check-cast p2, Li1/r;

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->invoke(Li1/r;Li1/r;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Li1/r;Li1/r;LR0/l;I)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v2, "outerModifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rootModifier"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_25

    move-object v2, v8

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    goto :goto_22

    :cond_21
    const/4 v2, 0x2

    :goto_22
    or-int v2, p4, v2

    goto :goto_27

    :cond_25
    move/from16 v2, p4

    :goto_27
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3a

    move-object v3, v8

    check-cast v3, LR0/I;

    invoke-virtual {v3, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/16 v3, 0x20

    goto :goto_39

    :cond_37
    const/16 v3, 0x10

    :goto_39
    or-int/2addr v2, v3

    :cond_3a
    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4e

    .line 2
    move-object v2, v8

    check-cast v2, LR0/I;

    invoke-virtual {v2}, LR0/I;->E()Z

    move-result v3

    if-nez v3, :cond_4a

    goto :goto_4e

    .line 3
    :cond_4a
    invoke-virtual {v2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_4e
    :goto_4e
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getScrollOrientation()Lk0/C0;

    move-result-object v2

    move-object v9, v8

    check-cast v9, LR0/I;

    const v3, -0x39195141

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    if-nez v2, :cond_62

    const/4 v2, 0x0

    :goto_60
    move-object v10, v2

    goto :goto_67

    :cond_62
    invoke-static {v8}, Li0/z;->v(LR0/l;)Li0/N0;

    move-result-object v2

    goto :goto_60

    :goto_67
    const/4 v11, 0x0

    .line 5
    invoke-virtual {v9, v11}, LR0/I;->p(Z)V

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_96

    const v2, 0x15f38e19

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    .line 7
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v1

    .line 8
    invoke-interface {v1, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v1

    .line 9
    invoke-static {v1, v8, v11}, Lo0/r;->a(Li1/r;LR0/l;I)V

    .line 10
    invoke-virtual {v9, v11}, LR0/I;->p(Z)V

    return-void

    :cond_96
    const v1, 0x15f8fecc

    .line 11
    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    .line 12
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getDimension()Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;

    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v12, LR0/k;->a:LR0/d;

    if-eqz v2, :cond_154

    const v2, -0x391905a6

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    .line 14
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v13

    .line 15
    move-object v14, v1

    check-cast v14, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    .line 16
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSpacing-D9Ej5fM()F

    move-result v15

    .line 17
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v2

    invoke-virtual {v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;)Li1/d;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getScrollOrientation()Lk0/C0;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;

    invoke-static {v1, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;

    move-result-object v1

    .line 19
    invoke-interface {v1, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    const v1, -0x3918c252

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    invoke-virtual {v9, v2}, LR0/I;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 20
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    iget v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    .line 21
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_127

    if-ne v11, v12, :cond_13d

    .line 22
    :cond_127
    new-instance v16, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$2$1;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;FLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    move-object/from16 v11, v16

    .line 23
    invoke-virtual {v9, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_13d
    move-object v5, v11

    check-cast v5, Lfg/k;

    const/4 v10, 0x0

    .line 25
    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object v1, v13

    move-object v2, v14

    move v3, v15

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/HorizontalStackKt;->HorizontalStack-TN_CM5M(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;FLi1/r;Lfg/k;LR0/l;II)V

    .line 27
    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    :goto_151
    move v15, v10

    goto/16 :goto_37d

    .line 28
    :cond_154
    instance-of v2, v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    if-eqz v2, :cond_200

    const v2, -0x39184fb6

    invoke-virtual {v9, v2}, LR0/I;->b0(I)V

    .line 29
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    .line 30
    move-object v11, v1

    check-cast v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    .line 31
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSpacing-D9Ej5fM()F

    move-result v13

    .line 32
    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v2

    invoke-virtual {v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)Li1/c;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v1

    .line 33
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getScrollOrientation()Lk0/C0;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;

    invoke-static {v1, v10, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;

    move-result-object v1

    .line 34
    invoke-interface {v1, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    const v1, -0x39180c62

    invoke-virtual {v9, v1}, LR0/I;->b0(I)V

    iget-object v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    invoke-virtual {v9, v2}, LR0/I;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    invoke-virtual {v9, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    invoke-virtual {v9, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 35
    iget-object v15, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    iget v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v6, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    iget-object v7, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    .line 36
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1d7

    if-ne v10, v12, :cond_1ea

    .line 37
    :cond_1d7
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$4$1;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;Lo0/L0;FLcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    .line 38
    invoke-virtual {v9, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v10, v14

    .line 39
    :cond_1ea
    move-object v5, v10

    check-cast v5, Lfg/k;

    const/4 v10, 0x0

    .line 40
    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v6, p3

    move-object v2, v11

    move v3, v13

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/VerticalStackKt;->VerticalStack-TN_CM5M(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;FLi1/r;Lfg/k;LR0/l;II)V

    .line 42
    invoke-virtual {v9, v10}, LR0/I;->p(Z)V

    goto/16 :goto_151

    :cond_200
    move-object/from16 v2, p1

    move-object/from16 v6, p3

    .line 43
    instance-of v3, v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    if-eqz v3, :cond_373

    const v3, 0x162aa65f

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    const v3, -0x39174a82

    invoke-virtual {v9, v3}, LR0/I;->b0(I)V

    .line 44
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyTopWindowInsets()Z

    move-result v3

    if-eqz v3, :cond_235

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getIgnoreHeaderHeight()Z

    move-result v3

    if-nez v3, :cond_235

    .line 45
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    .line 46
    sget-object v4, LJ1/q0;->h:LR0/Z0;

    .line 47
    invoke-virtual {v9, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/c;

    .line 48
    invoke-interface {v3, v4}, Lo0/L0;->b(Lh2/c;)I

    move-result v3

    move v11, v3

    :goto_233
    const/4 v3, 0x0

    goto :goto_237

    :cond_235
    const/4 v11, 0x0

    goto :goto_233

    .line 49
    :goto_237
    invoke-virtual {v9, v3}, LR0/I;->p(Z)V

    .line 50
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v3

    .line 51
    check-cast v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toHorizontalAlignmentOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/c;

    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toVerticalAlignmentOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/d;

    move-result-object v5

    .line 53
    invoke-static {v2, v3, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;)Li1/r;

    move-result-object v2

    .line 54
    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getScrollOrientation()Lk0/C0;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;

    invoke-static {v2, v10, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Ljava/lang/Object;Lfg/o;)Li1/r;

    move-result-object v2

    .line 55
    invoke-interface {v2, v7}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;->getAlignment()Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/AlignmentKt;->toAlignment(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;

    move-result-object v1

    .line 57
    iget-object v10, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$stackState:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v13, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$safeDrawingInsets:Lo0/L0;

    iget v14, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$contentAlpha:F

    iget-object v4, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$clickHandler:Lfg/n;

    iget-object v5, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 v7, 0x0

    .line 58
    invoke-static {v1, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    .line 59
    invoke-static {v6}, LR0/r;->t(LR0/l;)I

    move-result v7

    .line 60
    invoke-virtual {v9}, LR0/I;->l()LR0/o0;

    move-result-object v8

    .line 61
    invoke-static {v6, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v2

    .line 62
    sget-object v15, LI1/g;->D:LI1/f;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v15, LI1/f;->b:LI1/A;

    .line 64
    invoke-virtual {v9}, LR0/I;->f0()V

    .line 65
    iget-boolean v0, v9, LR0/I;->S:Z

    if-eqz v0, :cond_29d

    .line 66
    invoke-virtual {v9, v15}, LR0/I;->k(Lfg/a;)V

    goto :goto_2a0

    .line 67
    :cond_29d
    invoke-virtual {v9}, LR0/I;->p0()V

    .line 68
    :goto_2a0
    sget-object v0, LI1/f;->e:LI1/e;

    .line 69
    invoke-static {v6, v0, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 70
    sget-object v0, LI1/f;->d:LI1/e;

    .line 71
    invoke-static {v6, v0, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 72
    sget-object v0, LI1/f;->f:LI1/e;

    .line 73
    iget-boolean v1, v9, LR0/I;->S:Z

    if-nez v1, :cond_2be

    .line 74
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c1

    .line 75
    :cond_2be
    invoke-static {v7, v9, v7, v0}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 76
    :cond_2c1
    sget-object v0, LI1/f;->c:LI1/e;

    .line 77
    invoke-static {v6, v0, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, 0x6b2dc893

    .line 78
    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getChildren()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    .line 80
    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getApplyTopWindowInsets()Z

    move-result v7

    if-eqz v7, :cond_2f0

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->access$getShouldIgnoreTopWindowInsets(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z

    move-result v7

    if-nez v7, :cond_2f0

    const/4 v7, 0x1

    goto :goto_2f1

    :cond_2f0
    const/4 v7, 0x0

    :goto_2f1
    if-eqz v7, :cond_2fb

    .line 81
    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getIgnoreHeaderHeight()Z

    move-result v8

    if-nez v8, :cond_2fb

    const/4 v8, 0x1

    goto :goto_2fc

    :cond_2fb
    const/4 v8, 0x0

    :goto_2fc
    const v15, 0xb9118ee

    invoke-virtual {v9, v15}, LR0/I;->b0(I)V

    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v9, v11}, LR0/I;->d(I)Z

    move-result v16

    or-int v15, v15, v16

    .line 82
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_314

    if-ne v2, v12, :cond_31c

    .line 83
    :cond_314
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$6$1$1$1;

    invoke-direct {v2, v3, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$6$1$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;I)V

    .line 84
    invoke-virtual {v9, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 85
    :cond_31c
    check-cast v2, Lfg/k;

    const/4 v15, 0x0

    .line 86
    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    .line 87
    sget-object v15, Li1/o;->X:Li1/o;

    invoke-static {v15, v8, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v2

    if-eqz v7, :cond_332

    .line 88
    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentState;->getIgnoreHeaderHeight()Z

    move-result v7

    if-eqz v7, :cond_332

    const/4 v7, 0x1

    goto :goto_333

    :cond_332
    const/4 v7, 0x0

    :goto_333
    const v8, 0xb915612

    invoke-virtual {v9, v8}, LR0/I;->b0(I)V

    invoke-virtual {v9, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    .line 89
    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_345

    if-ne v15, v12, :cond_34d

    .line 90
    :cond_345
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$6$1$2$1;

    invoke-direct {v15, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$6$1$2$1;-><init>(Lo0/L0;)V

    .line 91
    invoke-virtual {v9, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 92
    :cond_34d
    check-cast v15, Lfg/k;

    const/4 v8, 0x0

    .line 93
    invoke-virtual {v9, v8}, LR0/I;->p(Z)V

    .line 94
    invoke-static {v2, v7, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v2

    .line 95
    invoke-static {v2, v14}, Lm1/h;->a(Li1/r;F)Li1/r;

    move-result-object v2

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v23, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v23

    .line 96
    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;->ComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object/from16 v6, p3

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_2d6

    :cond_36d
    const/4 v1, 0x1

    const/4 v15, 0x0

    .line 97
    invoke-static {v9, v15, v1, v15}, LKa/a;->r(LR0/I;ZZZ)V

    goto :goto_37d

    :cond_373
    const/4 v15, 0x0

    const v0, 0x1652c300

    .line 98
    invoke-virtual {v9, v0}, LR0/I;->b0(I)V

    .line 99
    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    .line 100
    :goto_37d
    invoke-virtual {v9, v15}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->invoke(Li1/r;Li1/r;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Li1/r;",
        "Li0/N0;",
        "state",
        "Lk0/C0;",
        "orientation",
        "invoke",
        "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;
    .registers 5

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt;->scrollable(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Li1/r;

    check-cast p2, Li0/N0;

    check-cast p3, Lk0/C0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$1;->invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->invoke(Li1/r;Li1/r;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Li1/r;",
        "Li0/N0;",
        "state",
        "Lk0/C0;",
        "orientation",
        "invoke",
        "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;
    .registers 5

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt;->scrollable(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Li1/r;

    check-cast p2, Li0/N0;

    check-cast p3, Lk0/C0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$3;->invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1;->invoke(Li1/r;Li1/r;LR0/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Li1/r;",
        "Li0/N0;",
        "state",
        "Lk0/C0;",
        "orientation",
        "invoke",
        "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;
    .registers 5

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/ScrollableKt;->scrollable(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Li1/r;

    check-cast p2, Li0/N0;

    check-cast p3, Lk0/C0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt$MainStackComponent$stack$1$5;->invoke(Li1/r;Li0/N0;Lk0/C0;)Li1/r;

    move-result-object p1

    return-object p1
.end method
