###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a5\u0010\u0017\u001a\u00020\u0007*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a/\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a7\u0010\"\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001a)\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*\u001a\u000f\u0010+\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a\u000f\u0010-\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008-\u0010,\u001a\u000f\u0010.\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008.\u0010,\u001a\u00c0\u0001\u0010I\u001a\u00020\u00002\u000e\u0008\u0002\u00101\u001a\u0008\u0012\u0004\u0012\u0002000/2\u0008\u0008\u0002\u00102\u001a\u00020\u00132\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u00020\u001e2\u0008\u0008\u0002\u00107\u001a\u0002062\u0008\u0008\u0002\u00109\u001a\u0002082\u0008\u0008\u0002\u0010:\u001a\u0002082\u0008\u0008\u0002\u0010<\u001a\u00020;2\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0008\u0008\u0002\u0010A\u001a\u00020@2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010B2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010D2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010F\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008G\u0010H\u001a\u0019\u0010L\u001a\u00020\u00112\u0008\u0008\u0002\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010M\u001a\u0015\u0010N\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0002\u00a2\u0006\u0004\u0008N\u0010O\u001a*\u0010V\u001a\u0002002\u0006\u0010Q\u001a\u00020P2\u0006\u0010<\u001a\u00020;2\u0006\u0010S\u001a\u00020RH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008T\u0010U\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006`\u00b2\u0006\u000c\u0010X\u001a\u00020W8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010Z\u001a\u00020Y8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010[\u001a\u0002088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\\\u001a\u0002088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010]\u001a\u0002088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010^\u001a\u0002088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010S\u001a\u0002088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010_\u001a\u0002088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;",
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
        "CarouselComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V",
        "Lo0/C;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;",
        "pageControl",
        "",
        "pageCount",
        "Lt0/F;",
        "pagerState",
        "PagerIndicator",
        "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V",
        "pageIndex",
        "Indicator",
        "(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V",
        "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;",
        "autoAdvance",
        "",
        "shouldLoop",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;",
        "skipProgrammaticPageTracking",
        "EnableAutoAdvance",
        "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V",
        "currentPage",
        "nextAutoAdvanceTargetPage",
        "(ZII)Ljava/lang/Integer;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;",
        "carouselState",
        "getInitialPage",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)I",
        "CarouselComponentView_Preview",
        "(LR0/l;I)V",
        "CarouselComponentView_Top_Preview",
        "CarouselComponentView_Loop_Preview",
        "",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "pages",
        "initialPageIndex",
        "Li1/d;",
        "alignment",
        "visible",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lh2/f;",
        "sidePagePeek",
        "spacing",
        "Lp1/w;",
        "backgroundColor",
        "Lo0/o0;",
        "padding",
        "margin",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "shape",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "borderStyle",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "shadowStyle",
        "loop",
        "previewCarouselComponentStyle-2XaYeUA",
        "(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;",
        "previewCarouselComponentStyle",
        "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;",
        "position",
        "previewPageControl",
        "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;",
        "previewPages",
        "()Ljava/util/List;",
        "",
        "pageText",
        "LPf/u;",
        "height",
        "previewPage-ecKwGiE",
        "(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
        "previewPage",
        "Lp1/Z;",
        "composeShape",
        "",
        "progress",
        "targetWidth",
        "targetHeight",
        "targetStrokeWidth",
        "width",
        "strokeWidth",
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
.method public static final CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v6, p6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "style"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "clickHandler"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    check-cast v14, LR0/I;

    const v4, 0x4d3d8a52    # 1.9874742E8f

    invoke-virtual {v14, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, p7, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v4, v6, 0x6

    goto :goto_40

    :cond_30
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_3f

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x4

    goto :goto_3d

    :cond_3c
    move v4, v5

    :goto_3d
    or-int/2addr v4, v6

    goto :goto_40

    :cond_3f
    move v4, v6

    :goto_40
    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_47

    or-int/lit8 v4, v4, 0x30

    goto :goto_57

    :cond_47
    and-int/lit8 v10, v6, 0x30

    if-nez v10, :cond_57

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    const/16 v10, 0x20

    goto :goto_56

    :cond_54
    const/16 v10, 0x10

    :goto_56
    or-int/2addr v4, v10

    :cond_57
    :goto_57
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_5e

    or-int/lit16 v4, v4, 0x180

    goto :goto_6e

    :cond_5e
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_6e

    invoke-virtual {v14, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6b

    const/16 v10, 0x100

    goto :goto_6d

    :cond_6b
    const/16 v10, 0x80

    :goto_6d
    or-int/2addr v4, v10

    :cond_6e
    :goto_6e
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_77

    or-int/lit16 v4, v4, 0xc00

    :cond_74
    move-object/from16 v11, p3

    goto :goto_89

    :cond_77
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_74

    move-object/from16 v11, p3

    invoke-virtual {v14, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_86

    const/16 v12, 0x800

    goto :goto_88

    :cond_86
    const/16 v12, 0x400

    :goto_88
    or-int/2addr v4, v12

    :goto_89
    and-int/lit8 v12, p7, 0x10

    const/16 v13, 0x4000

    const v16, 0x8000

    if-eqz v12, :cond_95

    or-int/lit16 v4, v4, 0x6000

    goto :goto_ad

    :cond_95
    and-int/lit16 v15, v6, 0x6000

    if-nez v15, :cond_ad

    and-int v15, v6, v16

    if-nez v15, :cond_a2

    invoke-virtual {v14, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_a6

    :cond_a2
    invoke-virtual {v14, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    :goto_a6
    if-eqz v15, :cond_aa

    move v15, v13

    goto :goto_ac

    :cond_aa
    const/16 v15, 0x2000

    :goto_ac
    or-int/2addr v4, v15

    :cond_ad
    :goto_ad
    and-int/lit16 v15, v4, 0x2493

    const/16 v9, 0x2492

    if-ne v15, v9, :cond_c1

    invoke-virtual {v14}, LR0/I;->E()Z

    move-result v9

    if-nez v9, :cond_ba

    goto :goto_c1

    :cond_ba
    invoke-virtual {v14}, LR0/I;->V()V

    move-object v5, v0

    move-object v4, v11

    goto/16 :goto_3a2

    :cond_c1
    :goto_c1
    if-eqz v10, :cond_c6

    sget-object v9, Li1/o;->X:Li1/o;

    goto :goto_c7

    :cond_c6
    move-object v9, v11

    :goto_c7
    if-eqz v12, :cond_cf

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;

    const/4 v10, 0x6

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/a;-><init>(I)V

    :cond_cf
    move-object/from16 v22, v0

    and-int/lit8 v0, v4, 0xe

    and-int/lit8 v10, v4, 0x7e

    invoke-static {v1, v2, v14, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentStateKt;->rememberUpdatedCarouselComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;

    move-result-object v10

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getVisible()Z

    move-result v11

    if-nez v11, :cond_f2

    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_3b9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;

    move/from16 v7, p7

    move-object v4, v9

    move-object/from16 v5, v22

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    return-void

    :cond_f2
    move-object v1, v9

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getBackground()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;

    move-result-object v2

    const v3, 0x1cb53e46

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    const/16 v23, 0x0

    if-nez v2, :cond_104

    move-object/from16 v2, v23

    goto :goto_108

    :cond_104
    invoke-static {v2, v14, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyleKt;->rememberBackgroundStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;

    move-result-object v2

    :goto_108
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v3

    const v6, 0x1cb5484b

    invoke-virtual {v14, v6}, LR0/I;->b0(I)V

    if-nez v3, :cond_11a

    move-object/from16 v3, v23

    goto :goto_11e

    :cond_11a
    invoke-static {v3, v14, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v3

    :goto_11e
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v6

    const v9, 0x1cb552eb    # 1.1999009E-21f

    invoke-virtual {v14, v9}, LR0/I;->b0(I)V

    if-nez v6, :cond_130

    move-object/from16 v6, v23

    goto :goto_134

    :cond_130
    invoke-static {v6, v14, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v6

    :goto_134
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;->getPages()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->getInitialPage(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)I

    move-result v9

    const v11, 0x1cb56c37

    invoke-virtual {v14, v11}, LR0/I;->b0(I)V

    invoke-virtual {v14, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v12}, LR0/I;->d(I)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p3, v6

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v11, :cond_15e

    if-ne v15, v6, :cond_166

    :cond_15e
    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$pagerState$1$1;

    invoke-direct {v15, v10, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$pagerState$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;I)V

    invoke-virtual {v14, v15}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_166
    check-cast v15, Lfg/a;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v9, v15, v14, v7, v5}, Lt0/J;->b(ILfg/a;LR0/l;II)Lt0/b;

    move-result-object v9

    const v11, 0x1cb57f8e

    invoke-virtual {v14, v11}, LR0/I;->b0(I)V

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_183

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;

    invoke-direct {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;-><init>()V

    invoke-virtual {v14, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_183
    check-cast v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    move-object/from16 v17, v9

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getAutoAdvance()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    move-result-object v9

    const v15, 0x1cb589b4

    invoke-virtual {v14, v15}, LR0/I;->b0(I)V

    if-nez v9, :cond_19b

    move-object/from16 p4, v10

    move-object v13, v11

    const/4 v5, 0x4

    goto :goto_1ac

    :cond_19b
    move v15, v13

    move-object v13, v11

    invoke-virtual {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getLoop()Z

    move-result v11

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 p4, v10

    move-object/from16 v10, v17

    const/4 v5, 0x4

    invoke-static/range {v9 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V

    :goto_1ac
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    const v9, 0x1cb5aaa5

    invoke-virtual {v14, v9}, LR0/I;->b0(I)V

    if-lez v12, :cond_23d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;->getComponentName()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;->getPageContextNames()Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;->getInitialPageIndex()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v10

    move-object v15, v1

    move-object/from16 v1, v17

    move-object/from16 v11, v22

    const v9, 0x1cb5c8a7

    invoke-virtual {v14, v9}, LR0/I;->b0(I)V

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v14, v12}, LR0/I;->d(I)Z

    move-result v18

    or-int v9, v9, v18

    if-ne v0, v5, :cond_1ee

    const/4 v0, 0x1

    goto :goto_1ef

    :cond_1ee
    move v0, v7

    :goto_1ef
    or-int/2addr v0, v9

    const v5, 0xe000

    and-int/2addr v5, v4

    const/16 v9, 0x4000

    if-eq v5, v9, :cond_205

    and-int v4, v4, v16

    if-eqz v4, :cond_203

    invoke-virtual {v14, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_203

    goto :goto_205

    :cond_203
    move v4, v7

    goto :goto_206

    :cond_205
    :goto_205
    const/4 v4, 0x1

    :goto_206
    or-int/2addr v0, v4

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21a

    if-ne v4, v6, :cond_210

    goto :goto_21a

    :cond_210
    move-object/from16 v13, p3

    move-object v5, v11

    move-object v9, v15

    move-object v11, v2

    move-object v15, v6

    move v2, v12

    move-object v6, v1

    move-object v12, v3

    goto :goto_234

    :cond_21a
    :goto_21a
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$4$1;

    move-object v4, v6

    const/4 v6, 0x0

    move v5, v12

    move-object v12, v3

    move v3, v5

    move-object/from16 v5, p0

    move-object v9, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v2

    move-object v2, v13

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$4$1;-><init>(Lt0/F;Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;ILcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;LUf/c;)V

    move-object v6, v1

    move v2, v3

    move-object v5, v4

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_234
    check-cast v4, Lfg/n;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v10, v4, v14}, LR0/r;->h([Ljava/lang/Object;Lfg/n;LR0/l;)V

    goto :goto_248

    :cond_23d
    move-object/from16 v13, p3

    move-object v9, v1

    move-object v11, v2

    move-object v15, v6

    move v2, v12

    move-object/from16 v6, v17

    move-object/from16 v5, v22

    move-object v12, v3

    :goto_248
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual/range {p4 .. p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getMargin()Lo0/o0;

    move-result-object v0

    invoke-static {v9, v0}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v0

    const v1, 0x1cb68fe6

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    move-object/from16 v1, p4

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_267

    if-ne v4, v15, :cond_26f

    :cond_267
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$5$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$5$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_26f
    check-cast v4, Lfg/n;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v0, v13, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v0

    const v3, 0x1cb69aaa

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28a

    if-ne v4, v15, :cond_292

    :cond_28a
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$6$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$6$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_292
    check-cast v4, Lfg/n;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v0, v11, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getShape()Lp1/Z;

    move-result-object v3

    invoke-static {v0, v3}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    const v3, 0x1cb6a9e9

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    invoke-virtual {v14, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b5

    if-ne v4, v15, :cond_2bd

    :cond_2b5
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$7$1;

    invoke-direct {v4, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$7$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2bd
    check-cast v4, Lfg/n;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v0, v12, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPadding()Lo0/o0;

    move-result-object v3

    invoke-static {v0, v3}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v0

    sget-object v3, Lo0/k;->c:Lo0/e;

    sget-object v4, Li1/b;->r0:Li1/h;

    invoke-static {v3, v4, v14, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v3

    iget-wide v10, v14, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v14, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v12, v14, LR0/I;->S:Z

    if-eqz v12, :cond_2f6

    invoke-virtual {v14, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_2f9

    :cond_2f6
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_2f9
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v14, v11, v3}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->d:LI1/e;

    invoke-static {v14, v3, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v3, LI1/f;->f:LI1/e;

    iget-boolean v10, v14, LR0/I;->S:Z

    if-nez v10, :cond_317

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31a

    :cond_317
    invoke-static {v4, v14, v4, v3}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_31a
    sget-object v3, LI1/f;->c:LI1/e;

    invoke-static {v14, v3, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$8$pageControl$1;

    sget-object v0, Lo0/D;->a:Lo0/D;

    invoke-direct {v10, v1, v0, v2, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$8$pageControl$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;Lo0/C;ILt0/F;)V

    const v0, 0x6c7c47be

    invoke-virtual {v14, v0}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPageControl()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-result-object v0

    if-eqz v0, :cond_337

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getPosition()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    move-result-object v0

    goto :goto_339

    :cond_337
    move-object/from16 v0, v23

    :goto_339
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;->TOP:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    if-ne v0, v3, :cond_340

    invoke-interface {v10, v14, v8}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_340
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPagePeek-D9Ej5fM()F

    move-result v0

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPageSpacing-D9Ej5fM()F

    move-result v3

    add-float/2addr v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v0, v4}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v11

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPageSpacing-D9Ej5fM()F

    move-result v12

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPageAlignment()Li1/d;

    move-result-object v15

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$8$1;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$8$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;ILcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;)V

    const v3, 0x7fcec63a

    invoke-static {v3, v0, v14}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v20

    const/16 v22, 0x0

    move-object v0, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    move v14, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v13, v2

    move-object v4, v9

    move-object v9, v6

    invoke-static/range {v9 .. v22}, Lu8/C7;->b(Lt0/F;Li1/r;Lo0/q0;Lt0/i;IFLi1/d;Ll0/h;ZLB1/a;Ll0/m;Lb1/d;LR0/l;I)V

    move-object/from16 v14, v21

    const v2, 0x6c7cb381

    invoke-virtual {v14, v2}, LR0/I;->b0(I)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPageControl()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-result-object v1

    if-eqz v1, :cond_393

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getPosition()Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    move-result-object v23

    :cond_393
    move-object/from16 v1, v23

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;->BOTTOM:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    if-ne v1, v2, :cond_39c

    invoke-interface {v0, v14, v8}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39c
    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-virtual {v14, v3}, LR0/I;->p(Z)V

    :goto_3a2
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_3b9

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_3b9
    return-void
.end method

.method private static final CarouselComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final CarouselComponentView_Loop_Preview(LR0/l;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, -0xa48b427

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_b9

    :cond_1a
    :goto_1a
    sget-wide v1, Lp1/w;->f:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v8, v6, LR0/I;->S:Z

    if-eqz v8, :cond_4b

    invoke-virtual {v6, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_4e
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v6, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v6, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v6, LR0/I;->S:Z

    if-nez v5, :cond_6c

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    :cond_6c
    invoke-static {v4, v6, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6f
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    const/16 v2, 0x1f4

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$TransitionType;->FADE:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$TransitionType;

    const/16 v5, 0x3e8

    invoke-direct {v1, v5, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;-><init>(IILcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages$TransitionType;)V

    const/16 v24, 0x3fff

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v23, v1

    invoke-static/range {v7 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewCarouselComponentStyle-2XaYeUA$default(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v6, v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$1$1;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$1$1;-><init>(LUf/c;)V

    const/16 v7, 0x180

    const/16 v8, 0x18

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    :goto_b9
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_c6

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_c6
    return-void
.end method

.method private static final CarouselComponentView_Preview(LR0/l;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, 0x298c5c74

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_af

    :cond_1a
    :goto_1a
    sget-wide v1, Lp1/w;->f:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v8, v6, LR0/I;->S:Z

    if-eqz v8, :cond_4b

    invoke-virtual {v6, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_4e
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v6, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v6, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v6, LR0/I;->S:Z

    if-nez v5, :cond_6c

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    :cond_6c
    invoke-static {v4, v6, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6f
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v24, 0xffff

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewCarouselComponentStyle-2XaYeUA$default(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v6, v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$1$1;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$1$1;-><init>(LUf/c;)V

    const/16 v7, 0x180

    const/16 v8, 0x18

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    :goto_af
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_bc

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_bc
    return-void
.end method

.method private static final CarouselComponentView_Top_Preview(LR0/l;I)V
    .registers 28

    move/from16 v0, p1

    move-object/from16 v6, p0

    check-cast v6, LR0/I;

    const v1, 0x3583a5be

    invoke-virtual {v6, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v6}, LR0/I;->V()V

    goto/16 :goto_b3

    :cond_1a
    :goto_1a
    sget-wide v1, Lp1/w;->f:J

    sget-object v3, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    iget-wide v4, v6, LR0/I;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v8, v6, LR0/I;->S:Z

    if-eqz v8, :cond_4b

    invoke-virtual {v6, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_4e
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v6, v7, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v6, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v5, v6, LR0/I;->S:Z

    if-nez v5, :cond_6c

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    :cond_6c
    invoke-static {v4, v6, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_6f
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v6, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;->TOP:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPageControl(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-result-object v21

    const v24, 0xdfff

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewCarouselComponentStyle-2XaYeUA$default(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v6, v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v3

    move-object v4, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$1$1;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$1$1;-><init>(LUf/c;)V

    const/16 v7, 0x180

    const/16 v8, 0x18

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    invoke-virtual {v6, v9}, LR0/I;->p(Z)V

    :goto_b3
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_c0
    return-void
.end method

.method private static final EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V
    .registers 21

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p5

    check-cast v8, LR0/I;

    const v0, 0x43ddebdb

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1d

    invoke-virtual {v8, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v7

    goto :goto_1e

    :cond_1d
    move v0, v7

    :goto_1e
    and-int/lit8 v1, v7, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2f

    invoke-virtual {v8, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    move v3, v2

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr v0, v3

    :cond_2f
    and-int/lit16 v3, v7, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_43

    move/from16 v3, p2

    invoke-virtual {v8, v3}, LR0/I;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3f

    move v6, v4

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v0, v6

    goto :goto_45

    :cond_43
    move/from16 v3, p2

    :goto_45
    and-int/lit16 v6, v7, 0xc00

    const/16 v9, 0x800

    if-nez v6, :cond_59

    move/from16 v6, p3

    invoke-virtual {v8, v6}, LR0/I;->d(I)Z

    move-result v10

    if-eqz v10, :cond_55

    move v10, v9

    goto :goto_57

    :cond_55
    const/16 v10, 0x400

    :goto_57
    or-int/2addr v0, v10

    goto :goto_5b

    :cond_59
    move/from16 v6, p3

    :goto_5b
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_6b

    invoke-virtual {v8, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_68

    const/16 v10, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v10, 0x2000

    :goto_6a
    or-int/2addr v0, v10

    :cond_6b
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-ne v10, v11, :cond_7c

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v10

    if-nez v10, :cond_78

    goto :goto_7c

    :cond_78
    invoke-virtual {v8}, LR0/I;->V()V

    goto :goto_c7

    :cond_7c
    :goto_7c
    const v10, 0x360f831e

    invoke-virtual {v8, v10}, LR0/I;->b0(I)V

    invoke-virtual {v8, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v0, 0x70

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v11, v2, :cond_8e

    move v2, v12

    goto :goto_8f

    :cond_8e
    move v2, v13

    :goto_8f
    or-int/2addr v2, v10

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v4, :cond_96

    move v4, v12

    goto :goto_97

    :cond_96
    move v4, v13

    :goto_97
    or-int/2addr v2, v4

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v9, :cond_9d

    goto :goto_9e

    :cond_9d
    move v12, v13

    :goto_9e
    or-int v0, v2, v12

    invoke-virtual {v8, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_af

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v2, v0, :cond_bd

    :cond_af
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$1$1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$1$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LUf/c;)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_bd
    check-cast v2, Lfg/n;

    invoke-virtual {v8, v13}, LR0/I;->p(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-static {v8, v2, v0}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    :goto_c7
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_dd

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_dd
    return-void
.end method

.method private static final Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V
    .registers 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LR0/I;

    const v6, -0x1fc14178

    invoke-virtual {v0, v6}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v5

    goto :goto_24

    :cond_23
    move v6, v5

    :goto_24
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_34

    invoke-virtual {v0, v2}, LR0/I;->d(I)Z

    move-result v8

    if-eqz v8, :cond_31

    const/16 v8, 0x20

    goto :goto_33

    :cond_31
    const/16 v8, 0x10

    :goto_33
    or-int/2addr v6, v8

    :cond_34
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_44

    invoke-virtual {v0, v3}, LR0/I;->d(I)Z

    move-result v8

    if-eqz v8, :cond_41

    const/16 v8, 0x100

    goto :goto_43

    :cond_41
    const/16 v8, 0x80

    :goto_43
    or-int/2addr v6, v8

    :cond_44
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_54

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_51

    const/16 v8, 0x800

    goto :goto_53

    :cond_51
    const/16 v8, 0x400

    :goto_53
    or-int/2addr v6, v8

    :cond_54
    and-int/lit16 v6, v6, 0x493

    const/16 v8, 0x492

    if-ne v6, v8, :cond_66

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_61

    goto :goto_66

    :cond_61
    invoke-virtual {v0}, LR0/I;->V()V

    goto/16 :goto_221

    :cond_66
    :goto_66
    const v6, -0x65a43c9

    invoke-virtual {v0, v6}, LR0/I;->b0(I)V

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LR0/k;->a:LR0/d;

    if-ne v6, v8, :cond_80

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;

    invoke-direct {v6, v1, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$progress$2$1;-><init>(Lt0/F;II)V

    invoke-static {v6}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v6

    invoke-virtual {v0, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_80
    check-cast v6, LR0/Y0;

    const v9, -0x659d66a

    const/4 v10, 0x0

    invoke-static {v0, v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_98

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetWidth$2$1;

    invoke-direct {v9, v4, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetWidth$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/Y0;)V

    invoke-static {v9}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v9

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_98
    check-cast v9, LR0/Y0;

    const v11, -0x659ba88

    invoke-static {v0, v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_af

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetHeight$2$1;

    invoke-direct {v11, v4, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetHeight$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/Y0;)V

    invoke-static {v11}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v11

    invoke-virtual {v0, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_af
    check-cast v11, LR0/Y0;

    const v12, -0x6599d8e

    invoke-static {v0, v10, v12}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_c6

    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetStrokeWidth$2$1;

    invoke-direct {v12, v4, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$targetStrokeWidth$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/Y0;)V

    invoke-static {v12}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v12

    invoke-virtual {v0, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c6
    check-cast v12, LR0/Y0;

    invoke-virtual {v0, v10}, LR0/I;->p(Z)V

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$24(LR0/Y0;)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0xe

    invoke-static {v9, v13, v0, v10, v14}, Ld0/h;->a(FLd0/B;LR0/l;II)LR0/Y0;

    move-result-object v9

    invoke-static {v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$26(LR0/Y0;)F

    move-result v11

    invoke-static {v11, v13, v0, v10, v14}, Ld0/h;->a(FLd0/B;LR0/l;II)LR0/Y0;

    move-result-object v11

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v15

    invoke-static {v15, v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v15

    instance-of v7, v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v7, :cond_f1

    check-cast v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    goto :goto_f2

    :cond_f1
    move-object v15, v13

    :goto_f2
    if-eqz v15, :cond_fa

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v15

    :goto_f8
    move-wide v13, v15

    goto :goto_fd

    :cond_fa
    sget-wide v15, Lp1/w;->l:J

    goto :goto_f8

    :goto_fd
    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getActive()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v15

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v15

    invoke-static {v15, v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v15

    instance-of v7, v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v7, :cond_110

    check-cast v15, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    goto :goto_111

    :cond_110
    const/4 v15, 0x0

    :goto_111
    if-eqz v15, :cond_11b

    invoke-virtual {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v17

    :goto_117
    move-object v15, v11

    move-wide/from16 v10, v17

    goto :goto_11e

    :cond_11b
    sget-wide v17, Lp1/w;->l:J

    goto :goto_117

    :goto_11e
    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$22(LR0/Y0;)F

    move-result v7

    invoke-static {v13, v14, v10, v11, v7}, Lp1/F;->y(JJF)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    if-nez v7, :cond_13a

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getActive()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    if-eqz v7, :cond_14f

    :cond_13a
    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeWidth-lTKBWiU()Lh2/f;

    move-result-object v7

    if-nez v7, :cond_151

    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getActive()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeWidth-lTKBWiU()Lh2/f;

    move-result-object v7

    if-eqz v7, :cond_14f

    goto :goto_151

    :cond_14f
    const/4 v13, 0x0

    goto :goto_153

    :cond_151
    :goto_151
    const/4 v7, 0x1

    move v13, v7

    :goto_153
    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getDefault()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    const v14, -0x6592c81

    invoke-virtual {v0, v14}, LR0/I;->b0(I)V

    if-nez v7, :cond_166

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_16b

    :cond_166
    const/4 v14, 0x0

    invoke-static {v7, v0, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v7

    :goto_16b
    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    move-object v14, v7

    nop

    instance-of v7, v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v7, :cond_178

    move-object v7, v14

    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    goto :goto_179

    :cond_178
    const/4 v7, 0x0

    :goto_179
    if-eqz v7, :cond_182

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v18

    :goto_17f
    move-wide/from16 v1, v18

    goto :goto_185

    :cond_182
    sget-wide v18, Lp1/w;->l:J

    goto :goto_17f

    :goto_185
    invoke-virtual {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getActive()Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move-result-object v7

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;->getStrokeColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    const v14, -0x6591f01

    invoke-virtual {v0, v14}, LR0/I;->b0(I)V

    if-nez v7, :cond_198

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto :goto_19d

    :cond_198
    const/4 v14, 0x0

    invoke-static {v7, v0, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v7

    :goto_19d
    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    move-object v14, v7

    nop

    instance-of v7, v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    if-eqz v7, :cond_1aa

    move-object v7, v14

    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    goto :goto_1ab

    :cond_1aa
    const/4 v7, 0x0

    :goto_1ab
    if-eqz v7, :cond_1b4

    invoke-virtual {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->unbox-impl()J

    move-result-wide v18

    :goto_1b1
    move-wide/from16 v3, v18

    goto :goto_1b7

    :cond_1b4
    sget-wide v18, Lp1/w;->l:J

    goto :goto_1b1

    :goto_1b7
    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$22(LR0/Y0;)F

    move-result v6

    invoke-static {v1, v2, v3, v4, v6}, Lp1/F;->y(JJF)J

    move-result-wide v1

    invoke-static {v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$28(LR0/Y0;)F

    move-result v3

    const/16 v4, 0xe

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-static {v3, v7, v0, v14, v4}, Ld0/h;->a(FLd0/B;LR0/l;II)LR0/Y0;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getSpacing-D9Ej5fM()F

    move-result v4

    const/4 v6, 0x2

    int-to-float v12, v6

    div-float/2addr v4, v12

    const/4 v12, 0x0

    sget-object v14, Li1/o;->X:Li1/o;

    invoke-static {v14, v4, v12, v6}, Lo0/d;->x(Li1/r;FFI)Li1/r;

    move-result-object v4

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    invoke-static {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;

    move-result-object v6

    invoke-static {v4, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v4

    sget-object v6, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v10, v11, v6}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$29(LR0/Y0;)F

    move-result v6

    invoke-static {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$30(LR0/Y0;)F

    move-result v9

    invoke-static {v4, v6, v9}, Lo0/z0;->n(Li1/r;FF)Li1/r;

    move-result-object v4

    const v6, -0x658e762

    invoke-virtual {v0, v6}, LR0/I;->b0(I)V

    invoke-virtual {v0, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1, v2}, LR0/I;->e(J)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_20c

    if-ne v9, v8, :cond_214

    :cond_20c
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$1$1;

    invoke-direct {v9, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$1$1;-><init>(JLR0/Y0;)V

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_214
    check-cast v9, Lfg/k;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LR0/I;->p(Z)V

    invoke-static {v4, v13, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->conditional(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_221
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_236

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;-><init>(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;I)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_236
    return-void
.end method

.method private static final Indicator$lambda$22(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final Indicator$lambda$24(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final Indicator$lambda$26(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final Indicator$lambda$28(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final Indicator$lambda$29(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final Indicator$lambda$30(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final Indicator$lambda$31(LR0/Y0;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/f;

    iget p0, p0, Lh2/f;->X:F

    return p0
.end method

.method private static final PagerIndicator(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p6

    move-object/from16 v6, p5

    check-cast v6, LR0/I;

    const v4, 0x2be32147

    invoke-virtual {v6, v4}, LR0/I;->d0(I)LR0/l;

    const/high16 v4, -0x80000000

    and-int v4, p7, v4

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v0, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2a

    invoke-virtual {v6, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v0

    goto :goto_2b

    :cond_2a
    move v4, v0

    :goto_2b
    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_42

    :cond_32
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_42

    invoke-virtual {v6, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x20

    goto :goto_41

    :cond_3f
    const/16 v5, 0x10

    :goto_41
    or-int/2addr v4, v5

    :cond_42
    :goto_42
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_49

    or-int/lit16 v4, v4, 0x180

    goto :goto_59

    :cond_49
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_59

    invoke-virtual {v6, v3}, LR0/I;->d(I)Z

    move-result v5

    if-eqz v5, :cond_56

    const/16 v5, 0x100

    goto :goto_58

    :cond_56
    const/16 v5, 0x80

    :goto_58
    or-int/2addr v4, v5

    :cond_59
    :goto_59
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_62

    or-int/lit16 v4, v4, 0xc00

    :cond_5f
    move-object/from16 v5, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_5f

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/16 v7, 0x800

    goto :goto_73

    :cond_71
    const/16 v7, 0x400

    :goto_73
    or-int/2addr v4, v7

    :goto_74
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_7e

    or-int/lit16 v4, v4, 0x6000

    :cond_7a
    move-object/from16 v8, p4

    :goto_7c
    move v9, v4

    goto :goto_91

    :cond_7e
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_7a

    move-object/from16 v8, p4

    invoke-virtual {v6, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    const/16 v9, 0x4000

    goto :goto_8f

    :cond_8d
    const/16 v9, 0x2000

    :goto_8f
    or-int/2addr v4, v9

    goto :goto_7c

    :goto_91
    and-int/lit16 v4, v9, 0x2493

    const/16 v10, 0x2492

    if-ne v4, v10, :cond_a4

    invoke-virtual {v6}, LR0/I;->E()Z

    move-result v4

    if-nez v4, :cond_9e

    goto :goto_a4

    :cond_9e
    invoke-virtual {v6}, LR0/I;->V()V

    :goto_a1
    move-object v5, v8

    goto/16 :goto_21a

    :cond_a4
    :goto_a4
    if-eqz v7, :cond_a9

    sget-object v4, Li1/o;->X:Li1/o;

    move-object v8, v4

    :cond_a9
    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getBackgroundColor()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v4

    const v7, 0x2c29da9a

    invoke-virtual {v6, v7}, LR0/I;->b0(I)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-nez v4, :cond_b9

    move-object v4, v7

    goto :goto_bd

    :cond_b9
    invoke-static {v4, v6, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v4

    :goto_bd
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v11

    const v12, 0x2c29e1f3

    invoke-virtual {v6, v12}, LR0/I;->b0(I)V

    if-nez v11, :cond_ce

    move-object v11, v7

    goto :goto_d2

    :cond_ce
    invoke-static {v11, v6, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v11

    :goto_d2
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v12

    const v13, 0x2c29ec53

    invoke-virtual {v6, v13}, LR0/I;->b0(I)V

    if-nez v12, :cond_e2

    goto :goto_e6

    :cond_e2
    invoke-static {v12, v6, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v7

    :goto_e6
    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getShape()Lcom/revenuecat/purchases/paywalls/components/properties/Shape;

    move-result-object v12

    const v13, 0x2c29f499

    invoke-virtual {v6, v13}, LR0/I;->b0(I)V

    invoke-virtual {v6, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LR0/k;->a:LR0/d;

    if-nez v12, :cond_101

    if-ne v13, v14, :cond_10d

    :cond_101
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$composeShape$2$1;

    invoke-direct {v12, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$composeShape$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;)V

    invoke-static {v12}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v13

    invoke-virtual {v6, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v13, LR0/Y0;

    invoke-virtual {v6, v10}, LR0/I;->p(Z)V

    sget-object v12, Li1/b;->s0:Li1/h;

    move-object v15, v1

    check-cast v15, Lo0/D;

    invoke-virtual {v15, v8, v12}, Lo0/D;->b(Li1/r;Li1/h;)Li1/r;

    move-result-object v12

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getMargin()Lo0/o0;

    move-result-object v15

    invoke-static {v12, v15}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v12

    const v15, 0x2c2a1367

    invoke-virtual {v6, v15}, LR0/I;->b0(I)V

    invoke-virtual {v6, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_135

    if-ne v10, v14, :cond_13d

    :cond_135
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$1$1;

    invoke-direct {v10, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$1$1;-><init>(LR0/Y0;)V

    invoke-virtual {v6, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13d
    check-cast v10, Lfg/n;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    invoke-static {v12, v7, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v7

    const v10, 0x2c2a1d4b

    invoke-virtual {v6, v10}, LR0/I;->b0(I)V

    invoke-virtual {v6, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_159

    if-ne v12, v14, :cond_161

    :cond_159
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$2$1;

    invoke-direct {v12, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$2$1;-><init>(LR0/Y0;)V

    invoke-virtual {v6, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_161
    check-cast v12, Lfg/n;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    invoke-static {v7, v4, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v4

    const v7, 0x2c2a2687

    invoke-virtual {v6, v7}, LR0/I;->b0(I)V

    invoke-virtual {v6, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_17d

    if-ne v10, v14, :cond_185

    :cond_17d
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$3$1;

    invoke-direct {v10, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$3$1;-><init>(LR0/Y0;)V

    invoke-virtual {v6, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_185
    check-cast v10, Lfg/n;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    invoke-static {v4, v11, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v4

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;->getPadding()Lo0/o0;

    move-result-object v7

    invoke-static {v4, v7}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v4

    sget-object v7, Lo0/k;->e:Lo0/f;

    sget-object v10, Li1/b;->p0:Li1/i;

    const/16 v11, 0x36

    invoke-static {v7, v10, v6, v11}, Lo0/u0;->a(Lo0/g;Li1/d;LR0/l;I)Lo0/v0;

    move-result-object v7

    iget-wide v10, v6, LR0/I;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, LR0/I;->l()LR0/o0;

    move-result-object v11

    invoke-static {v6, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v6}, LR0/I;->f0()V

    iget-boolean v13, v6, LR0/I;->S:Z

    if-eqz v13, :cond_1c1

    invoke-virtual {v6, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_1c4

    :cond_1c1
    invoke-virtual {v6}, LR0/I;->p0()V

    :goto_1c4
    sget-object v12, LI1/f;->e:LI1/e;

    invoke-static {v6, v12, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->d:LI1/e;

    invoke-static {v6, v7, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v7, LI1/f;->f:LI1/e;

    iget-boolean v11, v6, LR0/I;->S:Z

    if-nez v11, :cond_1e2

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e5

    :cond_1e2
    invoke-static {v10, v6, v10, v7}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1e5
    sget-object v7, LI1/f;->c:LI1/e;

    invoke-static {v6, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v4, -0x5c496a5

    invoke-virtual {v6, v4}, LR0/I;->b0(I)V

    const/4 v15, 0x0

    :goto_1f1
    if-ge v15, v3, :cond_210

    shr-int/lit8 v4, v9, 0x9

    and-int/lit8 v4, v4, 0xe

    and-int/lit16 v7, v9, 0x380

    or-int/2addr v4, v7

    shl-int/lit8 v7, v9, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move v4, v3

    move v3, v15

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V

    add-int/lit8 v15, v3, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p3

    goto :goto_1f1

    :cond_210
    const/4 v15, 0x0

    invoke-virtual {v6, v15}, LR0/I;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LR0/I;->p(Z)V

    goto/16 :goto_a1

    :goto_21a
    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_231

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;-><init>(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;II)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_231
    return-void
.end method

.method private static final PagerIndicator$lambda$15(LR0/Y0;)Lp1/Z;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/Y0;",
            ")",
            "Lp1/Z;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/Z;

    return-object p0
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView$lambda$0(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V

    return-void
.end method

.method public static final synthetic access$CarouselComponentView_Loop_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Loop_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CarouselComponentView_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$CarouselComponentView_Top_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Top_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$Indicator$lambda$22(LR0/Y0;)F
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$22(LR0/Y0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$Indicator$lambda$31(LR0/Y0;)F
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator$lambda$31(LR0/Y0;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$PagerIndicator(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->PagerIndicator(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$PagerIndicator$lambda$15(LR0/Y0;)Lp1/Z;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->PagerIndicator$lambda$15(LR0/Y0;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method private static final getInitialPage(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)I
    .registers 4

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getLoop()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3fffffff    # 1.9999999f

    :goto_9
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getInitialPageIndex()I

    move-result v2

    if-eq v1, v2, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1c
    return v0

    :cond_1d
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;->getInitialPageIndex()I

    move-result p0

    return p0
.end method

.method public static final nextAutoAdvanceTargetPage(ZII)Ljava/lang/Integer;
    .registers 4

    const/4 v0, 0x0

    if-gtz p1, :cond_4

    return-object v0

    :cond_4
    if-eqz p0, :cond_d

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    add-int/lit8 p1, p1, -0x1

    if-lt p2, p1, :cond_12

    return-object v0

    :cond_12
    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final previewCarouselComponentStyle-2XaYeUA(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            ">;I",
            "Li1/d;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
            "FFJ",
            "Lo0/o0;",
            "Lo0/o0;",
            "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;",
            "Z",
            "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;",
            ")",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;"
        }
    .end annotation

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x0

    if-ge v1, v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {p7 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v4, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v10

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, LQf/s;->X:LQf/s;

    const/16 v24, 0x0

    const/high16 v25, 0x540000

    const/16 v26, 0x0

    move-object/from16 v2, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    invoke-direct/range {v1 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;-><init>(Ljava/util/List;Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public static previewCarouselComponentStyle-2XaYeUA$default(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;
    .registers 40

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPages()Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_b
    move-object/from16 v1, p0

    :goto_d
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    move v2, v3

    goto :goto_16

    :cond_14
    move/from16 v2, p1

    :goto_16
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1d

    sget-object v4, Li1/b;->p0:Li1/i;

    goto :goto_1f

    :cond_1d
    move-object/from16 v4, p2

    :goto_1f
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_26

    move v5, v6

    goto :goto_28

    :cond_26
    move/from16 v5, p3

    :goto_28
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x0

    if-eqz v7, :cond_3d

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v9, v8, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v8, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    goto :goto_3f

    :cond_3d
    move-object/from16 v7, p4

    :goto_3f
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_47

    const/16 v9, 0x14

    int-to-float v9, v9

    goto :goto_49

    :cond_47
    move/from16 v9, p5

    :goto_49
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_51

    const/16 v10, 0x8

    int-to-float v10, v10

    goto :goto_53

    :cond_51
    move/from16 v10, p6

    :goto_53
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5a

    sget-wide v11, Lp1/w;->e:J

    goto :goto_5c

    :cond_5a
    move-wide/from16 v11, p7

    :goto_5c
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_67

    int-to-float v13, v3

    new-instance v14, Lo0/q0;

    invoke-direct {v14, v13, v13, v13, v13}, Lo0/q0;-><init>(FFFF)V

    goto :goto_69

    :cond_67
    move-object/from16 v14, p9

    :goto_69
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_76

    const/4 v13, 0x0

    const/16 v15, 0x10

    int-to-float v15, v15

    invoke-static {v13, v15, v6}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v13

    goto :goto_78

    :cond_76
    move-object/from16 v13, p10

    :goto_78
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_82

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v15, v8, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    goto :goto_84

    :cond_82
    move-object/from16 v15, p11

    :goto_84
    and-int/lit16 v6, v0, 0x800

    const/4 v3, 0x2

    if-eqz v6, :cond_a7

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v8, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v16, Lp1/w;->i:J

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v16

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v1

    move/from16 v16, v2

    move-object/from16 v17, v4

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v8, v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    goto :goto_b0

    :cond_a7
    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object/from16 v17, v4

    move-object v4, v8

    move-object/from16 v6, p12

    :goto_b0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_de

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v19, Lp1/w;->b:J

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v8, 0x2

    invoke-direct {v2, v3, v4, v8, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/4 v3, 0x5

    int-to-float v3, v3

    const/4 v4, 0x0

    int-to-float v8, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    const/16 v19, 0x0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move/from16 p7, v4

    move/from16 p6, v8

    move-object/from16 p8, v19

    invoke-direct/range {p3 .. p8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    goto :goto_e0

    :cond_de
    move-object/from16 v1, p13

    :goto_e0
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_eb

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPageControl$default(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-result-object v2

    goto :goto_ee

    :cond_eb
    const/4 v4, 0x0

    move-object/from16 v2, p14

    :goto_ee
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_f4

    const/4 v3, 0x0

    goto :goto_f6

    :cond_f4
    move/from16 v3, p15

    :goto_f6
    const v8, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_fe

    move-object/from16 p16, v4

    :cond_fe
    move-object/from16 p13, v1

    move-object/from16 p14, v2

    move/from16 p15, v3

    move/from16 p3, v5

    move-object/from16 p12, v6

    move-object/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move-wide/from16 p7, v11

    move-object/from16 p10, v13

    move-object/from16 p9, v14

    move-object/from16 p11, v15

    move/from16 p1, v16

    move-object/from16 p2, v17

    move-object/from16 p0, v18

    invoke-static/range {p0 .. p16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewCarouselComponentStyle-2XaYeUA(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    move-result-object v0

    return-object v0
.end method

.method private static final previewPage-ecKwGiE(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;
    .registers 31

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    const v17, 0xfffe

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewTextComponentStyle$default(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ILcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FontSpec;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/lang/Integer;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    move/from16 v7, p3

    invoke-direct {v5, v7, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v3, 0x8

    int-to-float v5, v3

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {p1 .. p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v3, v7, v6, v8, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->constructor-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;->box-impl(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles$Color;

    move-result-object v3

    const/16 v7, 0x10

    int-to-float v7, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v7, v9}, Lo0/d;->c(FFI)Lo0/q0;

    move-result-object v7

    const/4 v8, 0x0

    int-to-float v8, v8

    new-instance v10, Lo0/q0;

    invoke-direct {v10, v8, v8, v8, v8}, Lo0/q0;-><init>(FFFF)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    invoke-direct {v8, v6, v9, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const v25, 0xf14000

    const/16 v26, 0x0

    move-object v6, v3

    const/4 v3, 0x1

    move-object v9, v8

    move-object v8, v10

    const/4 v10, 0x0

    const/16 v17, 0x0

    sget-object v20, LQf/s;->X:LQf/s;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/BadgeStyle;Lk0/C0;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/Date;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Ljava/util/List;ZZZZILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method private static final previewPageControl(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;
    .registers 26

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    const/4 v1, 0x4

    int-to-float v2, v1

    const/16 v1, 0x8

    int-to-float v4, v1

    new-instance v1, Lo0/q0;

    invoke-direct {v1, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    new-instance v10, Lo0/q0;

    invoke-direct {v10, v4, v4, v4, v4}, Lo0/q0;-><init>(FFFF)V

    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v5, Lp1/w;->h:J

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-direct {v11, v3, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    sget-object v13, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v15, Lp1/w;->i:J

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v3, v5, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v2, v3, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move v6, v4

    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->b:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v4, v5, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v5, 0x14

    int-to-float v5, v5

    const/4 v8, 0x0

    move v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    move-object/from16 v17, v3

    new-instance v18, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    const/16 v3, 0xe

    int-to-float v3, v3

    const/16 v4, 0xa

    int-to-float v4, v4

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v7

    invoke-direct {v5, v7, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v15, Lp1/w;->g:J

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v8

    invoke-direct {v7, v8, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    int-to-float v8, v12

    new-instance v15, Lh2/f;

    invoke-direct {v15, v8}, Lh2/f;-><init>(F)V

    const/16 v24, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v24}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;-><init>(FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lh2/f;Lkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;

    move v4, v6

    new-instance v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v7, Lp1/w;->d:J

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v5

    invoke-direct {v6, v5, v9, v12, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    move v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;-><init>(FFLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lh2/f;Lkotlin/jvm/internal/f;)V

    move-object v5, v11

    const/4 v11, 0x0

    move-object v4, v10

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object v10, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;-><init>(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;FLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$IndicatorStyles;Lkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public static synthetic previewPageControl$default(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;->BOTTOM:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;

    :cond_6
    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPageControl(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    move-result-object p0

    return-object p0
.end method

.method private static final previewPages()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;",
            ">;"
        }
    .end annotation

    sget v0, Lp1/w;->n:I

    sget-wide v0, Lp1/w;->g:J

    const-string v2, "Page 1"

    const/16 v3, 0xc8

    invoke-static {v2, v0, v1, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPage-ecKwGiE(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    sget-wide v1, Lp1/w;->h:J

    const/16 v4, 0x64

    const-string v5, "Page 2"

    invoke-static {v5, v1, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPage-ecKwGiE(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v1

    sget-wide v4, Lp1/w;->i:J

    const/16 v2, 0x12c

    const-string v6, "Page 3"

    invoke-static {v6, v4, v5, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPage-ecKwGiE(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v2

    const-string v4, "Page 4"

    sget-wide v5, Lp1/w;->j:J

    invoke-static {v4, v5, v6, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->previewPage-ecKwGiE(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$2;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.AnonymousClass9 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$9)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;II)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
            "Lfg/n;",
            "Li1/r;",
            "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$clickHandler:Lfg/n;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$clickHandler:Lfg/n;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$componentInteractionTracker:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView$9;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.C29332 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Loop_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$CarouselComponentView_Loop_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.C29342 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$CarouselComponentView_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.C29352 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Top_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->CarouselComponentView_Top_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$CarouselComponentView_Top_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$CarouselComponentView_Top_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.C29362 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$EnableAutoAdvance$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V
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

.field final synthetic $autoAdvance:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

.field final synthetic $pageCount:I

.field final synthetic $pagerState:Lt0/F;

.field final synthetic $shouldLoop:Z

.field final synthetic $skipProgrammaticPageTracking:Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;I)V
    .registers 7

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$autoAdvance:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$pagerState:Lt0/F;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$shouldLoop:Z

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$pageCount:I

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$skipProgrammaticPageTracking:Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$autoAdvance:Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$pagerState:Lt0/F;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$shouldLoop:Z

    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$pageCount:I

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$skipProgrammaticPageTracking:Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$EnableAutoAdvance$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$EnableAutoAdvance(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.C29372 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$Indicator$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V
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

.field final synthetic $pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

.field final synthetic $pageCount:I

.field final synthetic $pageIndex:I

.field final synthetic $pagerState:Lt0/F;


# direct methods
.method public constructor <init>(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;I)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pagerState:Lt0/F;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageIndex:I

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageCount:I

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pagerState:Lt0/F;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageIndex:I

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageCount:I

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$Indicator$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$Indicator(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$PagerIndicator$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->PagerIndicator(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V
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

.field final synthetic $modifier:Li1/r;

.field final synthetic $pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

.field final synthetic $pageCount:I

.field final synthetic $pagerState:Lt0/F;

.field final synthetic $this_PagerIndicator:Lo0/C;


# direct methods
.method public constructor <init>(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;II)V
    .registers 8

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$this_PagerIndicator:Lo0/C;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iput p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pageCount:I

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pagerState:Lt0/F;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$modifier:Li1/r;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$$changed:I

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$this_PagerIndicator:Lo0/C;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pageControl:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pageCount:I

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$pagerState:Lt0/F;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v6

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt$PagerIndicator$5;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentViewKt;->access$PagerIndicator(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V

    return-void
.end method
