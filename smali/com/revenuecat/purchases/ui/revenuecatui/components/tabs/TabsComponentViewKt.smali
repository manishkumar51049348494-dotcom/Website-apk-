###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0094\u0001\u0010-\u001a\u00020*2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u001f2\u0008\u0008\u0002\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,\"\u0014\u0010.\u001a\u00020(8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00060"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "LUf/c;",
        "LPf/B;",
        "",
        "clickHandler",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "TabsComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
        "TabsComponentView_Preview",
        "(LR0/l;I)V",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "children",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
        "dimension",
        "",
        "visible",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lh2/f;",
        "spacing",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
        "background",
        "Lo0/o0;",
        "padding",
        "margin",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "shape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "border",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "shadow",
        "",
        "tabIndex",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "previewStackComponentStyle-gNPyAyM",
        "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "previewStackComponentStyle",
        "DURATION_MS_CROSS_FADE",
        "I",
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


# static fields
.field private static final DURATION_MS_CROSS_FADE:I = 0xdc


# direct methods
.method public static final TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    move/from16 v8, p6

    const-string v3, "style"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clickHandler"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    check-cast v11, LR0/I;

    const v3, -0x749c3836

    invoke-virtual {v11, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_2a

    or-int/lit8 v3, v8, 0x6

    goto :goto_3a

    :cond_2a
    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_39

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x4

    goto :goto_37

    :cond_36
    const/4 v3, 0x2

    :goto_37
    or-int/2addr v3, v8

    goto :goto_3a

    :cond_39
    move v3, v8

    :goto_3a
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_41

    or-int/lit8 v3, v3, 0x30

    goto :goto_51

    :cond_41
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_51

    invoke-virtual {v11, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v5, 0x20

    goto :goto_50

    :cond_4e
    const/16 v5, 0x10

    :goto_50
    or-int/2addr v3, v5

    :cond_51
    :goto_51
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_58

    or-int/lit16 v3, v3, 0x180

    goto :goto_68

    :cond_58
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_68

    invoke-virtual {v11, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/16 v5, 0x100

    goto :goto_67

    :cond_65
    const/16 v5, 0x80

    :goto_67
    or-int/2addr v3, v5

    :cond_68
    :goto_68
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_71

    or-int/lit16 v3, v3, 0xc00

    :cond_6e
    move-object/from16 v9, p3

    goto :goto_83

    :cond_71
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_6e

    move-object/from16 v9, p3

    invoke-virtual {v11, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_80

    const/16 v10, 0x800

    goto :goto_82

    :cond_80
    const/16 v10, 0x400

    :goto_82
    or-int/2addr v3, v10

    :goto_83
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_8a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a5

    :cond_8a
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_a5

    const v12, 0x8000

    and-int/2addr v12, v8

    if-nez v12, :cond_99

    invoke-virtual {v11, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_9d

    :cond_99
    invoke-virtual {v11, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    :goto_9d
    if-eqz v12, :cond_a2

    const/16 v12, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v12, 0x2000

    :goto_a4
    or-int/2addr v3, v12

    :cond_a5
    :goto_a5
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_ba

    invoke-virtual {v11}, LR0/I;->E()Z

    move-result v12

    if-nez v12, :cond_b2

    goto :goto_ba

    :cond_b2
    invoke-virtual {v11}, LR0/I;->V()V

    move-object v5, v0

    move-object v3, v7

    move-object v4, v9

    goto/16 :goto_266

    :cond_ba
    :goto_ba
    if-eqz v5, :cond_bf

    sget-object v5, Li1/o;->X:Li1/o;

    move-object v9, v5

    :cond_bf
    if-eqz v10, :cond_c8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    :cond_c8
    move-object v10, v0

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v5, v3, 0x70

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v1, v2, v11, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentStateKt;->rememberUpdatedTabsComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    move-result-object v3

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;->getTabs()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v12

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedTabIndex()I

    move-result v13

    new-instance v14, Llg/d;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;->getTabs()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v15

    invoke-static {v15}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v15

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct {v14, v6, v15, v4}, Llg/b;-><init>(III)V

    invoke-static {v13, v14}, Lu8/B5;->d(ILlg/d;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    invoke-virtual {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;->getId()Ljava/lang/String;

    move-result-object v12

    const v13, -0x173ecf13

    invoke-virtual {v11, v13}, LR0/I;->b0(I)V

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v13, v15, :cond_10e

    invoke-static {v14}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v13

    invoke-virtual {v11, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10e
    check-cast v13, LR0/b0;

    invoke-virtual {v11, v6}, LR0/I;->p(Z)V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getVisible()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v4, -0x173ec1f4

    invoke-virtual {v11, v4}, LR0/I;->b0(I)V

    invoke-virtual {v11, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    const/4 v6, 0x4

    if-ne v0, v6, :cond_130

    const/4 v0, 0x1

    goto :goto_131

    :cond_130
    const/4 v0, 0x0

    :goto_131
    or-int/2addr v0, v4

    const/16 v4, 0x20

    if-ne v5, v4, :cond_138

    const/4 v4, 0x1

    goto :goto_139

    :cond_138
    const/4 v4, 0x0

    :goto_139
    or-int/2addr v0, v4

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_147

    if-ne v4, v15, :cond_143

    goto :goto_147

    :cond_143
    move-object v1, v3

    move-object v2, v12

    const/4 v12, 0x0

    goto :goto_157

    :cond_147
    :goto_147
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$2$1;

    const/4 v6, 0x0

    move-object v4, v1

    move-object v5, v2

    move-object v1, v3

    move-object v2, v12

    move-object v3, v13

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;Ljava/lang/String;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LUf/c;)V

    invoke-virtual {v11, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_157
    check-cast v4, Lfg/n;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v14, v2, v4, v11}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getVisible()Z

    move-result v0

    if-nez v0, :cond_17d

    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_279

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v7

    move v6, v8

    move-object v4, v9

    move-object v5, v10

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    return-void

    :cond_17d
    move-object/from16 v2, p1

    move-object v3, v7

    move-object v0, v9

    move-object v14, v10

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v4

    const v5, -0x173e8f3a

    invoke-virtual {v11, v5}, LR0/I;->b0(I)V

    if-nez v4, :cond_190

    const/4 v4, 0x0

    goto :goto_194

    :cond_190
    invoke-static {v4, v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    move-result-object v4

    :goto_194
    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v5

    const v6, -0x173e85b5

    invoke-virtual {v11, v6}, LR0/I;->b0(I)V

    if-nez v5, :cond_1a5

    const/4 v5, 0x0

    goto :goto_1a9

    :cond_1a5
    invoke-static {v5, v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v5

    :goto_1a9
    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v6

    const v7, -0x173e7b95

    invoke-virtual {v11, v7}, LR0/I;->b0(I)V

    if-nez v6, :cond_1ba

    const/4 v6, 0x0

    goto :goto_1be

    :cond_1ba
    invoke-static {v6, v11, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v6

    :goto_1be
    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;->getSelectedTabIndex()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getMargin()Lo0/o0;

    move-result-object v8

    invoke-static {v0, v8}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v8

    const v9, -0x173e607e

    invoke-virtual {v11, v9}, LR0/I;->b0(I)V

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e3

    if-ne v10, v15, :cond_1eb

    :cond_1e3
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$4$1;

    invoke-direct {v10, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$4$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)V

    invoke-virtual {v11, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1eb
    check-cast v10, Lfg/n;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v8, v6, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v6

    const v8, -0x173e56da

    invoke-virtual {v11, v8}, LR0/I;->b0(I)V

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_206

    if-ne v9, v15, :cond_20e

    :cond_206
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$5$1;

    invoke-direct {v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$5$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)V

    invoke-virtual {v11, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_20e
    check-cast v9, Lfg/n;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v6, v4, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getShape()Lp1/Z;

    move-result-object v6

    invoke-static {v4, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    const v6, -0x173e48cc

    invoke-virtual {v11, v6}, LR0/I;->b0(I)V

    invoke-virtual {v11, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_231

    if-ne v8, v15, :cond_239

    :cond_231
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$6$1;

    invoke-direct {v8, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$6$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;)V

    invoke-virtual {v11, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_239
    check-cast v8, Lfg/n;

    invoke-virtual {v11, v12}, LR0/I;->p(Z)V

    invoke-static {v4, v5, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v4

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getPadding()Lo0/o0;

    move-result-object v5

    invoke-static {v4, v5}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v5

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;

    invoke-direct {v4, v1, v2, v3, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v1, -0x33b3a740    # -5.3568256E7f

    invoke-static {v1, v4, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    const v12, 0x180180

    const/16 v13, 0x38

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lc0/k;->b(Ljava/lang/Object;Li1/r;Lfg/k;Li1/e;Ljava/lang/String;Lfg/k;Lb1/d;LR0/l;II)V

    move-object v4, v0

    move-object v5, v14

    :goto_266
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_279

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_279
    return-void
.end method

.method private static final TabsComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final TabsComponentView_Preview(LR0/l;I)V
    .registers 42

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, 0x6df7aece

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_39b

    :cond_1a
    :goto_1a
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Selected;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$Selected;

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial;->Companion:Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;

    sget-object v13, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->EXTRA_BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    const/16 v20, 0xfdf

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v7 .. v21}, Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;ILkotlin/jvm/internal/f;)V

    const-string v4, "en_US"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v4

    const-string v5, "dummy"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v8

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v9, LPf/l;

    invoke-direct {v9, v8, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-array v5, v5, [LPf/l;

    invoke-static {v9, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMapKt;->nonEmptyMapOf(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v5

    new-instance v8, LPf/l;

    invoke-direct {v8, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v4, v4, [LPf/l;

    invoke-static {v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMapKt;->nonEmptyMapOf(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v4

    sget-object v5, LQf/t;->X:LQf/t;

    invoke-virtual {v3, v7, v4, v5, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LocalizedTextPartial$Companion;->invoke(Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;Ljava/util/Map;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedOverride;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPartial;)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v8, v5, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x6dfe

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-string v8, "Tab 1"

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v20, 0xff6

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v10

    const/16 v16, 0xf8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v9, "t0"

    invoke-direct/range {v7 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-direct {v4, v9, v5, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x6dfe

    const/16 v26, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-string v9, "Tab 2"

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v21, 0xff6

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v11

    const/16 v17, 0xf8

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-string v10, "t1"

    invoke-direct/range {v8 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-direct {v4, v10, v5, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x6dfe

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-string v10, "Tab 3"

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v27}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v22, 0xff6

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v23}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v12

    const/16 v18, 0xf8

    const/4 v10, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-string v11, "t2"

    invoke-direct/range {v9 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;-><init>(ILjava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/f;)V

    filled-new-array {v7, v8, v9}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v8, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v1, 0x8

    int-to-float v11, v1

    const/16 v19, 0xfe4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v14, v2, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    new-instance v15, Lo0/q0;

    invoke-direct {v15, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v3, Lo0/q0;

    invoke-direct {v3, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v4, Lp1/w;->e:J

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v4

    sget-wide v7, Lp1/w;->c:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v17

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    invoke-direct {v4, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->g:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    sget-wide v18, Lp1/w;->i:J

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    const/4 v9, 0x0

    invoke-direct {v4, v11, v5, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v20, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    const/4 v9, 0x6

    int-to-float v9, v9

    const/4 v10, 0x0

    int-to-float v10, v10

    const/16 v11, 0xa

    int-to-float v11, v11

    const/16 v25, 0x0

    move-object/from16 v21, v5

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    invoke-direct/range {v20 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Buttons;

    const/16 v33, 0xffe

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget-object v21, LQf/s;->X:LQf/s;

    invoke-static/range {v21 .. v34}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v9

    invoke-direct {v5, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Buttons;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    const v38, 0xfffe

    const/16 v39, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v22, "Tab 1 content"

    invoke-static/range {v22 .. v39}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v10

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v27

    const/16 v34, 0xfde

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v35}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v10

    const-string v11, "tab1"

    invoke-direct {v9, v11, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;)V

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-string v22, "Tab 2 content"

    invoke-static/range {v22 .. v39}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v23, Lp1/w;->j:J

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v13

    sget-wide v23, Lp1/w;->h:J

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v23

    move-object/from16 p0, v2

    invoke-static/range {v23 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v2

    invoke-direct {v11, v13, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v27

    const/16 v34, 0xfde

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v35}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    const-string v11, "tab2"

    invoke-direct {v10, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;)V

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const-string v22, "Tab 3 content"

    invoke-static/range {v22 .. v39}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v1, v11, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)V

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v27

    const/16 v34, 0xfde

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v22 .. v35}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    const-string v7, "tab3"

    invoke-direct {v2, v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;)V

    filled-new-array {v10, v2}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyListKt;->nonEmptyListOf(Ljava/lang/Object;[Ljava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v22

    const/16 v25, 0x800

    const/16 v26, 0x0

    const/4 v13, 0x1

    const/16 v24, 0x0

    move-object/from16 v18, p0

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v23, v21

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;-><init>(ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object v1, v12

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v6, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;-><init>(LUf/c;)V

    const/16 v7, 0x180

    const/16 v8, 0x18

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_39b
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_3a8

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_3a8
    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$TabsComponentView_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView_Preview(LR0/l;I)V

    return-void
.end method

.method private static final previewStackComponentStyle-gNPyAyM(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            ">;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "F",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;",
            "Lo0/o0;",
            "Lo0/o0;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v25, 0xf14000

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v20, LQf/s;->X:LQf/s;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, p11

    invoke-direct/range {v0 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public static previewStackComponentStyle-gNPyAyM$default(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
    .registers 25

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    new-instance p1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {p1, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    :cond_f
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_14

    const/4 p2, 0x1

    :cond_14
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_20

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v1, v2, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    goto :goto_21

    :cond_20
    move-object v1, p3

    :goto_21
    and-int/lit8 v2, v0, 0x10

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    int-to-float v2, v3

    goto :goto_29

    :cond_28
    move v2, p4

    :goto_29
    and-int/lit8 v4, v0, 0x20

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v6, Lp1/w;->l:J

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {v4, v6, v5, v7, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v4

    goto :goto_49

    :cond_47
    move-object/from16 v4, p5

    :goto_49
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_54

    int-to-float v6, v3

    new-instance v7, Lo0/q0;

    invoke-direct {v7, v6, v6, v6, v6}, Lo0/q0;-><init>(FFFF)V

    goto :goto_56

    :cond_54
    move-object/from16 v7, p6

    :goto_56
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_61

    int-to-float v3, v3

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v3, v3, v3, v3}, Lo0/q0;-><init>(FFFF)V

    goto :goto_63

    :cond_61
    move-object/from16 v6, p7

    :goto_63
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_74

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v3, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    goto :goto_76

    :cond_74
    move-object/from16 v3, p8

    :goto_76
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_7c

    move-object v8, v5

    goto :goto_7e

    :cond_7c
    move-object/from16 v8, p9

    :goto_7e
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_84

    move-object v9, v5

    goto :goto_86

    :cond_84
    move-object/from16 v9, p10

    :goto_86
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a0

    move-object/from16 p13, v5

    :goto_8c
    move-object p3, p1

    move p4, p2

    move-object/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p10, v3

    move-object/from16 p7, v4

    move-object/from16 p9, v6

    move-object/from16 p8, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object p2, p0

    goto :goto_a3

    :cond_a0
    move-object/from16 p13, p11

    goto :goto_8c

    :goto_a3
    invoke-static/range {p2 .. p13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->previewStackComponentStyle-gNPyAyM(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$3;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass7 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$7)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lc0/p;",
        "",
        "Lc0/H;",
        "invoke",
        "(Lc0/p;)Lc0/H;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lc0/p;)Lc0/H;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/p;",
            ")",
            "Lc0/H;"
        }
    .end annotation

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    const/16 v0, 0xdc

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2, p1}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object p1

    const/4 v4, 0x6

    .line 3
    invoke-static {v0, v1, v2, v4}, Ld0/e;->u(IILd0/z;I)Ld0/F0;

    move-result-object v0

    invoke-static {v0, v3}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v0

    invoke-static {p1, v0}, Lc0/k;->c(Lc0/a0;Lc0/b0;)Lc0/H;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lc0/p;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$7;->invoke(Lc0/p;)Lc0/H;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass8 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$8)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lc0/n;",
        "",
        "selectedTabIndex",
        "LPf/B;",
        "invoke",
        "(Lc0/n;ILR0/l;I)V",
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

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $tabsState:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$tabsState:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lc0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->invoke(Lc0/n;ILR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Lc0/n;ILR0/l;I)V
    .registers 17

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$tabsState:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getTabs()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object p1

    new-instance v0, Llg/d;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$tabsState:Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentState;->getTabs()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {v0, v3, v1, v2}, Llg/b;-><init>(III)V

    .line 4
    invoke-static {p2, v0}, Lu8/B5;->d(ILlg/d;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;

    .line 5
    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle$Tab;->getStack()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 7
    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$clickHandler:Lfg/n;

    .line 8
    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$8;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p3

    .line 9
    invoke-static/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass9 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$9)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView$9;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$1"
    f = "TabsComponentView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView_Preview(LR0/l;I)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 3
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView_Preview(LR0/l;I)V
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


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt$TabsComponentView_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->access$TabsComponentView_Preview(LR0/l;I)V

    return-void
.end method
