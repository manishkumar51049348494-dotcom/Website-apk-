###### Class com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Lkotlin/Function2;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;",
        "LUf/c;",
        "LPf/B;",
        "",
        "onClick",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
        "componentInteractionTracker",
        "ComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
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
.method public static final ComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move/from16 v14, p6

    const-string v2, "style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    check-cast v7, LR0/I;

    const v2, 0x7c618fca

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_2a

    or-int/lit8 v2, v14, 0x6

    goto :goto_3a

    :cond_2a
    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_39

    invoke-virtual {v7, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v2, 0x4

    goto :goto_37

    :cond_36
    const/4 v2, 0x2

    :goto_37
    or-int/2addr v2, v14

    goto :goto_3a

    :cond_39
    move v2, v14

    :goto_3a
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_41

    or-int/lit8 v2, v2, 0x30

    goto :goto_51

    :cond_41
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_51

    invoke-virtual {v7, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    const/16 v5, 0x20

    goto :goto_50

    :cond_4e
    const/16 v5, 0x10

    :goto_50
    or-int/2addr v2, v5

    :cond_51
    :goto_51
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_58

    or-int/lit16 v2, v2, 0x180

    goto :goto_68

    :cond_58
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_68

    invoke-virtual {v7, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/16 v5, 0x100

    goto :goto_67

    :cond_65
    const/16 v5, 0x80

    :goto_67
    or-int/2addr v2, v5

    :cond_68
    :goto_68
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_71

    or-int/lit16 v2, v2, 0xc00

    :cond_6e
    move-object/from16 v6, p3

    goto :goto_83

    :cond_71
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_6e

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    const/16 v8, 0x800

    goto :goto_82

    :cond_80
    const/16 v8, 0x400

    :goto_82
    or-int/2addr v2, v8

    :goto_83
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_8a

    or-int/lit16 v2, v2, 0x6000

    goto :goto_a5

    :cond_8a
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_a5

    const v9, 0x8000

    and-int/2addr v9, v14

    if-nez v9, :cond_99

    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_9d

    :cond_99
    invoke-virtual {v7, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_9d
    if-eqz v9, :cond_a2

    const/16 v9, 0x4000

    goto :goto_a4

    :cond_a2
    const/16 v9, 0x2000

    :goto_a4
    or-int/2addr v2, v9

    :cond_a5
    :goto_a5
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_b9

    invoke-virtual {v7}, LR0/I;->E()Z

    move-result v9

    if-nez v9, :cond_b2

    goto :goto_b9

    :cond_b2
    invoke-virtual {v7}, LR0/I;->V()V

    move-object v5, v0

    move-object v4, v6

    goto/16 :goto_353

    :cond_b9
    :goto_b9
    if-eqz v5, :cond_be

    sget-object v5, Li1/o;->X:Li1/o;

    goto :goto_bf

    :cond_be
    move-object v5, v6

    :goto_bf
    if-eqz v8, :cond_c7

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    :cond_c7
    move-object v6, v0

    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    const/high16 v8, 0xe000000

    const/4 v15, 0x0

    if-eqz v0, :cond_f2

    const v0, 0x2cfca71a

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    move-object v0, v1

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    and-int/lit16 v9, v2, 0x1ff0

    shl-int/lit8 v2, v2, 0xc

    and-int/2addr v2, v8

    or-int v12, v9, v2

    const/16 v13, 0xf0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v6, v10

    move-object v7, v11

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_f2
    instance-of v0, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    if-eqz v0, :cond_11d

    const v0, 0x2cfcc399

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    move v0, v2

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentViewKt;->TextComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v10, v5

    move-object v7, v6

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    :goto_11a
    move-object v6, v10

    goto/16 :goto_351

    :cond_11d
    move v0, v2

    move-object v10, v6

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    if-eqz v2, :cond_143

    const v2, 0x2cfcdbd8

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v6, v3, v0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object v7, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto :goto_11a

    :cond_143
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    if-eqz v2, :cond_168

    const v2, 0x72a02a4b

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v3

    const/16 v8, 0x8

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object v6, v7

    move v7, v0

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V

    move-object v5, v4

    move-object v7, v6

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto :goto_11a

    :cond_168
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    if-eqz v2, :cond_18c

    const v2, 0x2cfcfd19

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v6, v3, v0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object v7, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto :goto_11a

    :cond_18c
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    const v3, 0xfff0

    if-eqz v2, :cond_1ac

    const v2, 0x2cfd0e36

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v10

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentViewKt;->ButtonComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_1ac
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;

    if-eqz v2, :cond_1cb

    const v2, 0x2cfd2a58

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;

    move-object v11, v7

    and-int/lit16 v7, v0, 0x1ff0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v11

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/header/HeaderComponentViewKt;->HeaderComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/HeaderComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;LR0/l;II)V

    move-object v7, v6

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_11a

    :cond_1cb
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StickyFooterComponentStyle;

    if-eqz v2, :cond_1e8

    const v2, 0x2cfd4001

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StickyFooterComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v10

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stickyfooter/StickyFooterComponentViewKt;->StickyFooterComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StickyFooterComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_1e8
    move-object v6, v10

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    if-eqz v2, :cond_206

    const v2, 0x2cfd5ddc

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentViewKt;->PackageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v10, v6

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_206
    move-object v10, v6

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    if-eqz v2, :cond_22c

    const v2, 0x2cfd7a37

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v6, v3, v0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/iconcomponent/IconComponentViewKt;->IconComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object v7, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_11a

    :cond_22c
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    if-eqz v2, :cond_251

    const v2, 0x2cfd86fb

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v6, v3, v0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/timeline/TimelineComponentViewKt;->TimelineComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object v7, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_11a

    :cond_251
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    if-eqz v2, :cond_26e

    const v2, 0x2cfd94bd

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v6, v10

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_26e
    move-object v6, v10

    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    if-eqz v2, :cond_28b

    const v2, 0x2cfdb1b9

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabsComponentViewKt;->TabsComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_28b
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Buttons;

    if-eqz v2, :cond_2b9

    const v2, 0x72bd4702

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Buttons;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Buttons;->getStack()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    and-int/lit16 v3, v0, 0x1ff0

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v8

    or-int v12, v3, v0

    const/16 v13, 0xf0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v6, v10

    move-object v7, v11

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_2b9
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Toggle;

    if-eqz v2, :cond_2e7

    const v2, 0x72c21b22

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Toggle;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlStyle$Toggle;->getStack()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    and-int/lit16 v3, v0, 0x1ff0

    shl-int/lit8 v0, v0, 0xc

    and-int/2addr v0, v8

    or-int v12, v3, v0

    const/16 v13, 0xf0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/StackComponentViewKt;->StackComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lfg/a;ZLm0/l;FLcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v6, v10

    move-object v7, v11

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto/16 :goto_351

    :cond_2e7
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    if-eqz v2, :cond_30f

    const v2, 0x2cfe1f9c

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabControlButtonViewKt;->TabControlButtonView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto :goto_351

    :cond_30f
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlToggleComponentStyle;

    if-eqz v2, :cond_337

    const v2, 0x2cfe39fc

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlToggleComponentStyle;

    and-int/lit8 v3, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-static/range {v2 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/tabs/TabControlToggleViewKt;->TabControlToggleView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabControlToggleComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    goto :goto_351

    :cond_337
    instance-of v2, v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CountdownComponentStyle;

    if-eqz v2, :cond_368

    const v2, 0x2cfe5399

    invoke-virtual {v7, v2}, LR0/I;->b0(I)V

    move-object v2, v1

    check-cast v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CountdownComponentStyle;

    and-int v8, v0, v3

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/countdown/CountdownComponentViewKt;->CountdownComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CountdownComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    :goto_351
    move-object v4, v5

    move-object v5, v6

    :goto_353
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_367

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move v6, v14

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_367
    return-void

    :cond_368
    const v0, 0x2cface93

    invoke-virtual {v7, v0}, LR0/I;->b0(I)V

    invoke-virtual {v7, v15}, LR0/I;->p(Z)V

    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method

.method private static final ComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;->ComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt$ComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;->ComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onClick:Lfg/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/n;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$onClick:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$onClick:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt$ComponentView$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ComponentViewKt;->ComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method
