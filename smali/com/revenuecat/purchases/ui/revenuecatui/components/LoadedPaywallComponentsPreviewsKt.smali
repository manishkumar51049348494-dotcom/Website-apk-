###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0002\u001a\u000f\u0010\u0005\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0002\u001a\u000f\u0010\u0006\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0002\u001a\u000f\u0010\u0007\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0002\u001a\u000f\u0010\u0008\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0002\u001a\u000f\u0010\t\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0002\u001a\u000f\u0010\n\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "LPf/B;",
        "LoadedPaywallComponents_Header_ZLayer_Preview",
        "(LR0/l;I)V",
        "LoadedPaywallComponents_Preview_HeaderDirectHeroImage",
        "LoadedPaywallComponents_Preview_HeaderTextOnly",
        "LoadedPaywallComponents_Preview_HeaderNoZStackNoImage",
        "LoadedPaywallComponents_Preview_DirectImageAsBackground",
        "LoadedPaywallComponents_Preview_HeaderNestedStackWithImage",
        "LoadedPaywallComponents_Preview_TransparentFooter",
        "LoadedPaywallComponents_Preview_CenteredBodyFooter",
        "LoadedPaywallComponents_Preview_LargeFooter",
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
.method private static final LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V
    .registers 83

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, -0xb260ab9

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v11, v1

    goto/16 :goto_46e

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xfffdfdfdL

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v7, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Ljava/net/URL;

    const-string v3, "https://assets.pawwalls.com/1172568_1774614615_69db5d9d.webp"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    const-string v6, "x.webp"

    invoke-direct {v13, v6}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;-><init>(Ljava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v8, 0x20

    invoke-direct {v6, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v9, 0x20

    invoke-direct {v8, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v15, v14

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v8, Lp1/w;->b:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v8, 0x2

    invoke-direct {v14, v6, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4018000000000000L    # 6.0

    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    const/16 v19, 0x288

    const/16 v20, 0x0

    move-object v11, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v9, "https://icons.pawwalls.com/icons"

    const-string v10, "x"

    move-object v8, v3

    invoke-direct/range {v8 .. v20}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v14, v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v8, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 p0, v2

    const/4 v2, 0x1

    invoke-direct {v13, v4, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v8, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v28, 0xfef2

    const/16 v29, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v16, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object v2, v9

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    const/16 v13, 0x400

    const/16 v12, 0x400

    move-object/from16 v10, p0

    move-object/from16 v11, p0

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v14}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;-><init>(Ljava/net/URL;Ljava/net/URL;Ljava/net/URL;IILkotlin/jvm/internal/f;)V

    const/4 v9, 0x2

    invoke-direct {v15, v8, v4, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILkotlin/jvm/internal/f;)V

    move-object v9, v15

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v8, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v10, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    const/16 v21, 0xfba

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 p0, v6

    move-object/from16 v6, v23

    invoke-direct/range {v8 .. v22}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v33, "overlay-text"

    invoke-static/range {v33 .. v33}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v11, 0xff62fc03L

    invoke-static {v11, v12}, Lp1/F;->e(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lp1/F;->H(J)I

    move-result v11

    invoke-direct {v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v11, 0x2

    invoke-direct {v9, v10, v4, v11, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v30, 0x3c7c

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xe

    const/16 v28, 0x0

    move-object/from16 v24, v3

    move-object/from16 v17, v9

    move-object/from16 v25, v10

    invoke-direct/range {v15 .. v31}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const/4 v8, 0x1

    aput-object v15, v9, v8

    invoke-static {v9}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v11, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x1

    invoke-direct {v8, v4, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v25, 0xfff2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v8, v32

    invoke-direct/range {v8 .. v26}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v20, v8

    new-instance v34, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v8, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v38, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v39, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v24, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v25, "title"

    invoke-static/range {v25 .. v25}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x1

    invoke-direct {v11, v4, v14, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v15, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v45, 0x4049000000000000L    # 50.0

    const-wide/high16 v47, 0x4049000000000000L    # 50.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v40, v15

    invoke-direct/range {v40 .. v48}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    move-object v14, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v37, v8

    const/4 v8, 0x0

    move-object/from16 v16, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x18

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v26, v2

    move-object/from16 v58, v22

    move-object/from16 v0, v23

    move-object/from16 v59, v24

    move-object/from16 v2, p0

    move-object/from16 p0, v1

    move-object/from16 v1, v38

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v12

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v7, 0x0

    aput-object v20, v6, v7

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v6}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v3, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v0, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const v56, 0xffe2

    const/16 v57, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    invoke-direct/range {v39 .. v57}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    move-object/from16 v6, v58

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    new-instance v40, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v60, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static/range {v26 .. v26}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v77, 0xfff2

    const/16 v78, 0x0

    const/16 v62, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v63, v8

    move-object/from16 v64, v9

    invoke-direct/range {v60 .. v78}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v60 .. v60}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    move-object/from16 v9, v59

    invoke-direct {v8, v9, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lp1/F;->H(J)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v10, 0x2

    invoke-direct {v14, v0, v12, v10, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    move-object/from16 v13, v52

    invoke-direct/range {v13 .. v20}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    const v57, 0xf7f2

    const/16 v58, 0x0

    const/16 v42, 0x0

    const/16 v56, 0x0

    move-object/from16 v43, v8

    move-object/from16 v44, v9

    invoke-direct/range {v40 .. v58}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v40

    invoke-direct {v7, v0}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v8, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v26, "footer"

    move-object v12, v4

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x3ffc

    const/16 v19, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v58, v17

    const/16 v17, 0x0

    move-object/from16 v80, v21

    move-object/from16 v1, v22

    move-object/from16 v79, v23

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const v23, 0xffda

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, v58

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    move-object/from16 v2, v39

    move-object/from16 v8, v79

    move-object/from16 v14, v80

    invoke-direct {v1, v2, v8, v0, v14}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;)V

    move-object/from16 v0, v38

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Unlock Your Smartest Study Routine"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Featured"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Try free for 1 week"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v39

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const/16 v47, 0xfc0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v35, "preview_header_zlayer"

    const-string v36, "template"

    invoke-direct/range {v34 .. v48}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v34

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getMonthly()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v2, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "header_zlayer"

    const-string v3, "Header with ZLayer image + text"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, p0

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_435

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v4

    goto :goto_436

    :cond_435
    move-object v2, v12

    :goto_436
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v11, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, -0x39ca3f1e

    invoke-static {v0, v2, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_46e
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_47d

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_47d
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V
    .registers 55

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, -0x306552ef

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto/16 :goto_30c

    :cond_1a
    :goto_1a
    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v2, 0xff272727L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp1/F;->H(J)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v8, v1, v3, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0xfffdfdfdL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0x99057c5bL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v6, 0x2

    invoke-direct {v2, v4, v3, v6, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v9, Lp1/w;->f:J

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v7, 0x2

    invoke-direct {v4, v6, v3, v7, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v9, 0xff0a3d2eL

    invoke-static {v9, v10}, Lp1/F;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v9

    invoke-direct {v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v9, 0x2

    invoke-direct {v6, v7, v3, v9, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v28, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v7, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v29, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    new-instance v30, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v15, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v49, "title"

    move-object v13, v7

    invoke-static/range {v49 .. v49}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    move-object v9, v15

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    move-object/from16 p0, v2

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 v23, v4

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v11, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v31, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v36, 0x4040000000000000L    # 32.0

    const-wide/high16 v38, 0x4040000000000000L    # 32.0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x4028000000000000L    # 12.0

    invoke-direct/range {v31 .. v39}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v21, 0x345c

    const/16 v22, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0x1c

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v51, v4

    move-object/from16 v50, v18

    move-object/from16 v4, v24

    move-object/from16 v18, v31

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v24, v12

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v52, "subtitle"

    move-object v9, v6

    move-object v6, v7

    invoke-static/range {v52 .. v52}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v11, v3, v12, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v12, v51

    invoke-direct {v10, v12, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v31, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v34, 0x0

    invoke-direct/range {v31 .. v39}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v21, 0x34fc

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v26, v2

    move-object/from16 v3, v18

    move-object/from16 v18, v31

    move-object/from16 v2, v51

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v7, v6

    move-object v6, v15

    filled-new-array {v3, v7}, [Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-result-object v3

    invoke-static {v3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v3, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-direct {v7, v2, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v47, 0xfff2

    const/16 v48, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    invoke-direct/range {v30 .. v48}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-direct {v3, v1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v31, "cta"

    invoke-static/range {v31 .. v31}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v15, v24

    const/16 v24, 0x3fdc

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, v23

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v12, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct {v9, v14, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v2, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    move-object/from16 v9, v26

    const v26, 0xfd52

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v15

    move-object v15, v9

    move-object v9, v8

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v12, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-direct {v6, v14, v8, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v26, 0xff52

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v7

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v9}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    const/16 v20, 0x8

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    invoke-direct/range {v15 .. v21}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;ILkotlin/jvm/internal/f;)V

    move-object/from16 v14, v50

    invoke-direct {v14, v15}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v49 .. v49}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v6, "Centered body"

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v6

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v6, "This should be centered above the footer"

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v6

    new-instance v8, LPf/l;

    invoke-direct {v8, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v6, "Continue"

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v6

    new-instance v9, LPf/l;

    invoke-direct {v9, v3, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v6, LPf/l;

    invoke-direct {v6, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v15

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v23, 0xfc0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v11, "preview_centered_body_footer"

    const-string v12, "template"

    move-object v13, v4

    move-object/from16 v10, v28

    invoke-direct/range {v10 .. v24}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/Offering;

    sget-object v1, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getMonthly()Lcom/revenuecat/purchases/Package;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v1, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v19, 0x50

    const/16 v16, 0x0

    const-string v12, "centered_body_footer"

    const-string v13, "Centered body with footer"

    sget-object v14, LQf/t;->X:LQf/t;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v20}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v1, 0x0

    invoke-static {v11, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    if-eqz v1, :cond_2d9

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v12, v14

    goto :goto_2da

    :cond_2d9
    const/4 v12, 0x0

    :goto_2da
    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$state$1;

    new-instance v15, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v21, 0x1f

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v22}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v19, 0x70

    const/16 v20, 0x0

    const-string v13, "US"

    invoke-static/range {v11 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;-><init>(LUf/c;)V

    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_30c
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_319

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_319
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V
    .registers 57

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, -0x73712df0

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v11, v1

    goto/16 :goto_30b

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0xfffdfdfdL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v6, 0x2

    invoke-direct {v2, v3, v4, v6, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v8, Ljava/net/URL;

    const-string v3, "https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp"

    invoke-direct {v8, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v28, "overlay-text"

    invoke-static/range {v28 .. v28}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v12, 0xfff90101L

    invoke-static {v12, v13}, Lp1/F;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp1/F;->H(J)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v7, 0x2

    invoke-direct {v11, v6, v4, v7, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    sget-object v18, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v24, 0x3c7c

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v14, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v10, 0x12c

    invoke-direct {v9, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-object v9, v7

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    const/16 v12, 0x400

    const/16 v11, 0x400

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 p0, v3

    move-object/from16 v3, v17

    move-object/from16 v29, v18

    invoke-direct/range {v7 .. v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;-><init>(Ljava/net/URL;Ljava/net/URL;Ljava/net/URL;IILkotlin/jvm/internal/f;)V

    const/4 v8, 0x2

    invoke-direct {v3, v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILkotlin/jvm/internal/f;)V

    sget-object v18, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FILL:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    const/16 v20, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Image;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;ILkotlin/jvm/internal/f;)V

    const v26, 0xffb2

    const/16 v27, 0x0

    const/4 v11, 0x0

    move-object v12, v14

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v9, p0

    move-object v10, v6

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v20, v9

    new-instance v30, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v3, Ljava/net/URL;

    const-string v6, "https://assets.pawwalls.com"

    invoke-direct {v3, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v34, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v25, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    new-instance v35, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v33, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v26, "title"

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x1

    invoke-direct {v8, v4, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    const-wide/high16 v43, 0x4049000000000000L    # 50.0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v36, v15

    invoke-direct/range {v36 .. v44}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/16 v11, 0x18

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v0, v21

    move-object/from16 v54, v34

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v12

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->getMonthlyPackageComponent()Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v8, 0x0

    aput-object v20, v7, v8

    const/4 v8, 0x1

    aput-object v3, v7, v8

    const/4 v3, 0x2

    aput-object v6, v7, v3

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v3, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v9, v29

    invoke-direct {v7, v9, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    const v52, 0xffe2

    const/16 v53, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v38, v3

    move-object/from16 v39, v7

    invoke-direct/range {v35 .. v53}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-direct {v3, v2}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v8, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v27, "footer"

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x3ffc

    move-object v7, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v45, v1

    move-object/from16 p0, v2

    move-object/from16 v2, v21

    move-object/from16 v31, v22

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v0, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const v23, 0xffda

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, p0

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v9, v1

    move-object/from16 v6, v25

    move-object/from16 v8, v31

    move-object/from16 v7, v35

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v54

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Unlock Your Smartest Study Routine"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Text in stack"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Try free for 1 week"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v35

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const/16 v43, 0xfc0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v31, "preview_direct_image_background"

    const-string v32, "template"

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v44}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v30

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getAnnual()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "direct_image_background"

    const-string v3, "Direct image as background, no header"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, v45

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_2d1

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v4

    goto :goto_2d2

    :cond_2d1
    move-object v2, v14

    :goto_2d2
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v11, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, 0x286117eb

    invoke-static {v0, v2, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_30b
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_31a

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_31a
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V
    .registers 76
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, -0x572142b7

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v11, v1

    goto/16 :goto_6ad

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v8, Lp1/w;->f:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v7, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xff555555L

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v6, 0x2

    invoke-direct {v2, v3, v4, v6, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v9, Ljava/net/URL;

    const-string v3, "https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp"

    invoke-direct {v9, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    const/16 v13, 0x400

    const/4 v14, 0x0

    const/16 v12, 0x400

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v8 .. v14}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;-><init>(Ljava/net/URL;Ljava/net/URL;Ljava/net/URL;IILkotlin/jvm/internal/f;)V

    invoke-direct {v3, v8, v4, v6, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILkotlin/jvm/internal/f;)V

    sget-object v17, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    invoke-direct {v8, v4, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lp1/F;->H(J)I

    move-result v10

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v10, 0x2

    invoke-direct {v8, v9, v4, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    const/16 v23, 0xf9a

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v11, v3

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v24}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v20, v10

    new-instance v21, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    const-string v8, "x.webp"

    invoke-direct {v3, v8}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v9, 0x20

    invoke-direct {v8, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v10, 0x20

    invoke-direct {v9, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v9, Lp1/w;->b:J

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v9

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v9, 0x2

    invoke-direct {v14, v8, v4, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v22, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    invoke-direct/range {v22 .. v30}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    new-instance v30, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v15, v6

    move-object/from16 v6, v30

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    const/16 v32, 0x288

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v22

    const-string v22, "https://icons.pawwalls.com/icons"

    const-string v23, "x"

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-direct/range {v21 .. v33}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v22, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v23, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    new-instance v24, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static/range {v21 .. v21}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v3, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    invoke-direct {v10, v4, v11, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v33, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v31, 0x4030000000000000L    # 16.0

    move-object/from16 v26, v33

    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    const-wide/high16 v27, 0x4030000000000000L    # 16.0

    const-wide/high16 v29, 0x4030000000000000L    # 16.0

    invoke-direct/range {v26 .. v34}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v41, 0xfef2

    const/16 v42, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    invoke-direct/range {v24 .. v42}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v29, 0x3c

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v30}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v25, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v3, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v3, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v27, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v28, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v26, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v47, "title"

    invoke-static/range {v47 .. v47}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x1

    invoke-direct {v11, v4, v14, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 p0, v2

    const/4 v2, 0x1

    invoke-direct {v14, v4, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v29, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v34, 0x4049000000000000L    # 50.0

    const-wide/high16 v36, 0x4049000000000000L    # 50.0

    const-wide/high16 v30, 0x4030000000000000L    # 16.0

    const-wide/16 v32, 0x0

    invoke-direct/range {v29 .. v37}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v14, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0x18

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v48, v2

    move-object/from16 v49, v15

    move-object/from16 v2, v21

    move-object/from16 v50, v23

    move-object/from16 v51, v27

    move-object/from16 v15, v29

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v21, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v27, "subtitle"

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v7, 0x1

    invoke-direct {v6, v2, v7, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v34, 0x4038000000000000L    # 24.0

    const-wide/high16 v36, 0x4038000000000000L    # 24.0

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    move-object/from16 v29, v15

    invoke-direct/range {v29 .. v37}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x347c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v3

    move-object v3, v12

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->getMonthlyPackageComponent()Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v8, 0x0

    aput-object v21, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    const/4 v4, 0x2

    aput-object v6, v7, v4

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    move-object/from16 v6, v50

    invoke-direct {v4, v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v9, v49

    invoke-direct {v7, v9, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const v45, 0xffe2

    const/16 v46, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v46}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    move-object/from16 v7, v48

    invoke-direct {v4, v7}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/4 v10, 0x2

    new-array v10, v10, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v11, 0x0

    aput-object v20, v10, v11

    const/4 v11, 0x1

    aput-object v22, v10, v11

    invoke-static {v10}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v13, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v9, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Border;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v15, 0x44000000    # 512.0f

    invoke-static {v15}, Lp1/F;->c(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lp1/F;->H(J)I

    move-result v15

    invoke-direct {v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v15, 0x2

    invoke-direct {v13, v14, v2, v15, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v13, v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Border;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;D)V

    const v69, 0xfbf2

    const/16 v70, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v63, v12

    invoke-direct/range {v52 .. v70}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v10, v52

    invoke-direct {v8, v10}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v12, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v46, "package-info"

    move-object v11, v4

    invoke-static/range {v46 .. v46}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v15, 0x1

    invoke-direct {v14, v2, v15, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v15, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v18, 0x3c7c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0xe

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v49, v15

    const/4 v15, 0x0

    move-object/from16 v22, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v0, v21

    move-object/from16 v73, v22

    move-object/from16 v72, v23

    move-object/from16 v71, v49

    move-object/from16 v2, v50

    move-object/from16 v50, v1

    move-object v1, v12

    move-object/from16 v12, v24

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v3, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v6, 0x1

    const/4 v14, 0x0

    invoke-direct {v5, v14, v6, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v6, v71

    invoke-direct {v4, v6, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-direct {v7, v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v5, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const v69, 0xfdf2

    const/16 v63, 0x0

    move-object/from16 v55, v3

    move-object/from16 v56, v4

    move-object/from16 v62, v5

    invoke-direct/range {v52 .. v70}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v14, v52

    const/16 v19, 0x78

    move-object/from16 v11, v20

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    const-string v12, "$rc_annual"

    invoke-direct/range {v11 .. v20}, Lcom/revenuecat/purchases/paywalls/components/PackageComponent;-><init>(Ljava/lang/String;ZLcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/PromoOfferConfig;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object v3, v11

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    new-instance v29, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v4, "cta"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v9, 0xff0c0c0cL

    invoke-static {v9, v10}, Lp1/F;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v9

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v9, 0x2

    const/4 v14, 0x0

    invoke-direct {v5, v8, v14, v9, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    sget-object v35, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->SEMI_BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x1

    invoke-direct {v9, v14, v10, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    invoke-direct {v10, v14, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v44, 0x3c5c

    const/16 v45, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x10

    move-object/from16 v38, v1

    move-object/from16 v31, v5

    move-object/from16 v39, v8

    invoke-direct/range {v29 .. v45}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v14, v35

    move-object/from16 v12, v38

    invoke-static/range {v29 .. v29}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v1, v12, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const-wide v11, 0xff7ceca7L

    invoke-static {v11, v12}, Lp1/F;->e(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lp1/F;->H(J)I

    move-result v11

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const-wide v12, 0xff7ef0e3L

    invoke-static {v12, v13}, Lp1/F;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp1/F;->H(J)I

    move-result v12

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-direct {v11, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v10, v11}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v10

    invoke-static {v10}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/high16 v11, 0x41700000    # 15.0f

    invoke-direct {v9, v11, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v8, v9, v11, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v12, 0x808cffbcL

    invoke-static {v12, v13}, Lp1/F;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp1/F;->H(J)I

    move-result v12

    invoke-direct {v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const v69, 0xf552

    move-object/from16 v55, v1

    move-object/from16 v56, v5

    move-object/from16 v58, v8

    move-object/from16 v62, v9

    move-object/from16 v60, v15

    move-object/from16 v64, v16

    invoke-direct/range {v52 .. v70}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v52

    invoke-direct/range {v7 .. v13}, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent$Method;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v29, "restore"

    invoke-static/range {v29 .. v29}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v13, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v15, 0x1

    invoke-direct {v12, v13, v15, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v23, 0x3c5c

    move-object/from16 v17, v24

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move-object/from16 v10, p0

    invoke-direct/range {v8 .. v24}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v12, v17

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v8, v12, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct {v10, v14, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v11, v14, v13, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v69, 0xfff2

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v64, 0x0

    move-object/from16 v55, v8

    move-object/from16 v56, v9

    invoke-direct/range {v52 .. v70}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v17, v52

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-static {v15}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v1, v5, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-direct {v8, v14, v9, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v5, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    const-wide/16 v18, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v52, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    const v69, 0xfee2

    move-object/from16 v55, v1

    move-object/from16 v56, v5

    move-object/from16 v61, v15

    invoke-direct/range {v52 .. v70}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const/4 v3, 0x1

    aput-object v7, v1, v3

    const/4 v3, 0x2

    aput-object v52, v1, v3

    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v12, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v2, 0x1

    const/4 v14, 0x0

    invoke-direct {v1, v14, v2, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v6, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    move-object v15, v14

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v3, 0xf000000

    invoke-static {v3}, Lp1/F;->c(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v13, 0x0

    invoke-direct {v1, v2, v13, v3, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v19, 0x0

    const-wide/high16 v21, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const v23, 0xf752

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, v48

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    move-object/from16 v2, v28

    move-object/from16 v11, v72

    move-object/from16 v3, v73

    invoke-direct {v1, v2, v11, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;)V

    move-object/from16 v0, v51

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v5, "Unlock Your Smartest Study Routine"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v5, "AI-powered flashcards, smart scheduling, and progress tracking."

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v5, "Subscribe to Pro for just {{ product.price_per_period_abbreviated }}"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v8, LPf/l;

    invoke-direct {v8, v3, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Continue"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Restore Purchases"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v9, LPf/l;

    invoke-direct {v9, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v5, v9}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v28

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v36, 0xfc0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v24, "preview_header_direct_hero"

    move-object/from16 v23, v25

    const-string v25, "template"

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v37}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v23

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getAnnual()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "header_direct_hero"

    const-string v3, "Header with direct hero image"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, v50

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_673

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v4

    goto :goto_674

    :cond_673
    move-object v2, v14

    :goto_674
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v11, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, -0x751421c

    invoke-static {v0, v2, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_6ad
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_6bc

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_6bc
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V
    .registers 85

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, 0x3288a0f1

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v11, v1

    goto/16 :goto_499

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xfffdfdfdL

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v7, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Ljava/net/URL;

    const-string v3, "https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    const-string v6, "x.webp"

    invoke-direct {v13, v6}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;-><init>(Ljava/lang/String;)V

    move-object v14, v13

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v8, 0x20

    invoke-direct {v6, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v9, 0x20

    invoke-direct {v8, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v15, v14

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v8, Lp1/w;->b:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v8, 0x2

    invoke-direct {v14, v6, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4018000000000000L    # 6.0

    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    const/16 v19, 0x288

    const/16 v20, 0x0

    move-object v11, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v9, "https://icons.pawwalls.com/icons"

    const-string v10, "x"

    move-object v8, v3

    invoke-direct/range {v8 .. v20}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v14, v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v8, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 p0, v2

    const/4 v2, 0x1

    invoke-direct {v13, v4, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v8, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v28, 0xfef2

    const/16 v29, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v16, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object v2, v9

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v33, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    const/16 v13, 0x400

    const/16 v12, 0x400

    move-object/from16 v10, p0

    move-object/from16 v11, p0

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v14}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;-><init>(Ljava/net/URL;Ljava/net/URL;Ljava/net/URL;IILkotlin/jvm/internal/f;)V

    const/4 v9, 0x2

    invoke-direct {v15, v8, v4, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILkotlin/jvm/internal/f;)V

    move-object v9, v15

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v11, v8, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v10, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;

    const/16 v21, 0xfba

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 p0, v7

    move-object/from16 v7, v23

    invoke-direct/range {v8 .. v22}, Lcom/revenuecat/purchases/paywalls/components/ImageComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v34, "overlay-text"

    invoke-static/range {v34 .. v34}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v11, 0xfff90101L

    invoke-static {v11, v12}, Lp1/F;->e(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lp1/F;->H(J)I

    move-result v11

    invoke-direct {v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v11, 0x2

    invoke-direct {v9, v10, v4, v11, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v30, 0x3c7c

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xe

    const/16 v28, 0x0

    move-object/from16 v24, v3

    move-object/from16 v17, v9

    move-object/from16 v25, v10

    invoke-direct/range {v15 .. v31}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const/4 v8, 0x1

    aput-object v15, v9, v8

    invoke-static {v9}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v11, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v10, 0x1

    invoke-direct {v8, v4, v10, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v25, 0xfff2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v8, v33

    invoke-direct/range {v8 .. v26}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    invoke-direct {v11, v8, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v10, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v8

    move-object/from16 v8, v32

    invoke-direct/range {v8 .. v26}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v20, v8

    new-instance v35, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v8, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v39, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v40, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v24, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v25, "title"

    invoke-static/range {v25 .. v25}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v10, v9

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    invoke-direct {v11, v4, v12, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x1

    invoke-direct {v12, v4, v14, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v46, 0x4049000000000000L    # 50.0

    const-wide/high16 v48, 0x4049000000000000L    # 50.0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    move-object/from16 v41, v15

    invoke-direct/range {v41 .. v49}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    move-object v11, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x0

    move-object v12, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0x18

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v59, p0

    move-object/from16 p0, v1

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    move-object/from16 v0, v23

    move-object/from16 v60, v24

    move-object/from16 v12, v27

    move-object/from16 v1, v39

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v3

    move-object v3, v12

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->getMonthlyPackageComponent()Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v8, 0x0

    aput-object v20, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    const/4 v4, 0x2

    aput-object v6, v7, v4

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v4, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x0

    invoke-direct {v7, v12, v8, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v0, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    const v57, 0xffe2

    const/16 v58, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v6

    invoke-direct/range {v40 .. v58}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    move-object/from16 v6, v59

    invoke-direct {v4, v6}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    new-instance v41, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v61, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static/range {v22 .. v22}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v8, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v78, 0xfff2

    const/16 v79, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    move-object/from16 v64, v8

    move-object/from16 v65, v9

    invoke-direct/range {v61 .. v79}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v61 .. v61}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    move-object/from16 v9, v60

    invoke-direct {v8, v9, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v53, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lp1/F;->H(J)I

    move-result v10

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v10, 0x2

    invoke-direct {v14, v0, v12, v10, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide/high16 v15, 0x4030000000000000L    # 16.0

    move-object/from16 v13, v53

    invoke-direct/range {v13 .. v20}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    const v58, 0xf7f2

    const/16 v59, 0x0

    const/16 v43, 0x0

    const/16 v57, 0x0

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    invoke-direct/range {v41 .. v59}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v41

    invoke-direct {v7, v0}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v27, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v28, "footer"

    move-object v8, v4

    invoke-static/range {v28 .. v28}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x3ffc

    const/16 v19, 0x0

    move-object/from16 v59, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v81, v21

    move-object/from16 v82, v22

    move-object/from16 v1, v27

    move-object/from16 v80, v40

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const v23, 0xffda

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, v59

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    move-object/from16 v2, v80

    move-object/from16 v14, v81

    move-object/from16 v15, v82

    invoke-direct {v1, v2, v14, v0, v15}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;)V

    move-object/from16 v0, v39

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Unlock Your Smartest Study Routine"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v5, LPf/l;

    invoke-direct {v5, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Text in stack"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Try free for 1 week"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v40

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const/16 v48, 0xfc0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v36, "preview_header_nested_stack_image"

    const-string v37, "template"

    invoke-direct/range {v35 .. v49}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v35

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getAnnual()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v2, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v6, 0x0

    const-string v2, "header_nested_stack_image"

    const-string v3, "Header with nested stack containing image"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, p0

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_45f

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v4

    goto :goto_460

    :cond_45f
    move-object v2, v12

    :goto_460
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v11, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, 0x4d37c936    # 1.9271357E8f

    invoke-static {v0, v2, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_499
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_4a8

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_4a8
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V
    .registers 73

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, 0x6658f13c

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v11, v1

    goto/16 :goto_394

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v5, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xfffdfdfdL

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {v7, v2, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    const-string v6, "x.webp"

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v8, 0x20

    invoke-direct {v6, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v9, 0x20

    invoke-direct {v8, v9, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v8, Lp1/w;->b:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v8, 0x2

    invoke-direct {v14, v6, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    const/16 v19, 0x288

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v9, "https://icons.pawwalls.com/icons"

    const-string v10, "x"

    move-object v8, v2

    move-object v11, v3

    invoke-direct/range {v8 .. v20}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v14, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v8, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v8, v4, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v15, v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v28, 0xfef2

    const/16 v29, 0x0

    const/4 v13, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v16, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v20, v9

    new-instance v25, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v6, Ljava/net/URL;

    const-string v8, "https://assets.pawwalls.com"

    invoke-direct {v6, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v26, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v9, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v45, "title"

    invoke-static/range {v45 .. v45}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v15, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 p0, v3

    const/4 v3, 0x1

    invoke-direct {v15, v4, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v32, 0x4049000000000000L    # 50.0

    const-wide/high16 v34, 0x4049000000000000L    # 50.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v27, v15

    invoke-direct/range {v27 .. v35}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v16, v4

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x18

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v48, v1

    move-object/from16 v46, v3

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    move-object/from16 v47, v24

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v12

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;

    invoke-virtual {v6}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->getMonthlyPackageComponent()Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v3, 0x1

    aput-object v6, v7, v3

    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v3, v4, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const v43, 0xffe2

    const/16 v44, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v44}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    move-object/from16 v6, v46

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    new-instance v49, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v50, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static/range {v20 .. v20}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v13, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v7, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v67, 0xfff2

    const/16 v68, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    invoke-direct/range {v50 .. v68}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v50 .. v50}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v2, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-direct {v10, v13, v11, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v10, 0x33000000

    invoke-static {v10}, Lp1/F;->c(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Lp1/F;->H(J)I

    move-result v10

    invoke-direct {v7, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v10, 0x2

    invoke-direct {v15, v7, v13, v10, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-direct/range {v14 .. v21}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    const v66, 0xf7f2

    const/16 v67, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    move-object/from16 v53, v2

    move-object/from16 v52, v9

    move-object/from16 v61, v14

    invoke-direct/range {v49 .. v67}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v49

    invoke-direct {v8, v2}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v20, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v7, v3

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v27, "footer"

    move-object v12, v4

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x3ffc

    const/16 v19, 0x0

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v70, v22

    move-object/from16 v69, v23

    move-object/from16 v28, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v21

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v3}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    const v23, 0xffda

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, v46

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    move-object/from16 v1, v28

    move-object/from16 v14, v69

    move-object/from16 v10, v70

    invoke-direct {v0, v1, v14, v2, v10}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;)V

    move-object/from16 v14, v26

    invoke-direct {v14, v0}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v0, "en_US"

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v1

    invoke-static/range {v45 .. v45}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v2

    const-string v3, "Unlock Your Smartest Study Routine"

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v2

    const-string v3, "Try free for 1 week"

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v3

    new-instance v5, LPf/l;

    invoke-direct {v5, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LPf/l;

    move-result-object v2

    invoke-static {v2}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LPf/l;

    invoke-direct {v3, v1, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v26

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v34, 0xfc0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v22, "preview_header_no_zstack_no_image"

    const-string v23, "template"

    move-object/from16 v21, v25

    move-object/from16 v24, v47

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v35}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v21

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getAnnual()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v2, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v2, "header_no_zstack_no_image"

    const-string v3, "Header with no ZStack and no image"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, v48

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_35a

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v4

    goto :goto_35b

    :cond_35a
    move-object v2, v13

    :goto_35b
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v11, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, -0x49d70e29

    invoke-static {v0, v2, v11}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v11, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_394
    invoke-virtual {v11}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_3a3

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_3a3
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V
    .registers 75

    move-object/from16 v1, p0

    check-cast v1, LR0/I;

    const v2, 0x2d792546

    invoke-virtual {v1, v2}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_19

    invoke-virtual {v1}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v1}, LR0/I;->V()V

    move-object v12, v1

    goto/16 :goto_6c7

    :cond_19
    :goto_19
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xff272727L

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v5, v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xfffdfdfdL

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v7, v2, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v8, 0xff4b4949L

    invoke-static {v8, v9}, Lp1/F;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v2, v6, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/IconComponent;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;

    const-string v6, "x.webp"

    invoke-direct {v14, v6}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;-><init>(Ljava/lang/String;)V

    move-object v15, v14

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v8, 0x20

    invoke-direct {v6, v8, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v9, v8, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v14, v6, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object/from16 v16, v15

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v8, Lp1/w;->b:J

    invoke-static {v8, v9}, Lp1/F;->H(J)I

    move-result v8

    invoke-direct {v6, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v15, v6, v3, v4, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    new-instance v18, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v12}, Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;ILkotlin/jvm/internal/f;)V

    move-object/from16 v25, v7

    const/16 v20, 0x288

    const/16 v21, 0x0

    const-string v10, "https://icons.pawwalls.com/icons"

    const-string v11, "x"

    move-object v9, v13

    const/4 v13, 0x0

    move-object/from16 v12, v16

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/revenuecat/purchases/paywalls/components/IconComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/IconComponent$Formats;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/IconComponent$IconBackground;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    new-instance v26, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v6, v7, v8}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v9, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v12, v3, v9, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v7, v8, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v35, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    move-object/from16 v13, v35

    invoke-direct/range {v13 .. v21}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v43, 0xfef2

    const/16 v44, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v44}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v17, 0x3c

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, v26

    invoke-direct/range {v10 .. v18}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    move-object/from16 v26, v10

    const-string v6, "feature-1"

    const-string v7, "feature-2"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_142
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1ab

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v11, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    invoke-static {v11}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v17, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v14, v3, v9, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v13, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v19, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    move-object/from16 v28, v19

    invoke-direct/range {v28 .. v36}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v23, 0x387c

    const/16 v24, 0x0

    move v13, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0xe

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 p0, v10

    move-object v10, v2

    move-object/from16 v2, p0

    move-object/from16 p0, v6

    move/from16 v6, v28

    invoke-direct/range {v8 .. v24}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v23, v10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    move v9, v6

    move-object/from16 v2, v23

    move-object/from16 v6, p0

    goto :goto_142

    :cond_1ab
    move-object/from16 v23, v2

    move-object/from16 p0, v6

    move v6, v9

    move-object v2, v10

    new-instance v28, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    new-instance v8, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v33, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v27, "title"

    move v10, v4

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    sget-object v43, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v3, v6, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v14, v3, v6, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v39, 0x4049000000000000L    # 50.0

    const-wide/high16 v41, 0x4049000000000000L    # 50.0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v34, v15

    invoke-direct/range {v34 .. v42}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v18, 0x345c

    const/16 v19, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/16 v11, 0x18

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v30, p0

    move-object/from16 p0, v1

    move-object v0, v3

    move-object v3, v9

    move-object v9, v12

    move/from16 v1, v20

    move-object/from16 v29, v22

    move-object/from16 v52, v32

    move-object/from16 v12, v43

    invoke-direct/range {v3 .. v19}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v4, v12

    new-instance v53, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v54, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v5, "features-header"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v11, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v21, 0x3c5c

    const/16 v22, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v8

    move-object/from16 v8, v25

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v7, v8

    invoke-static {v6}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2, v6}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v55

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v2, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    const v71, 0xffe2

    const/16 v72, 0x0

    const/16 v56, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v57, v2

    move-object/from16 v58, v8

    invoke-direct/range {v54 .. v72}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v54 .. v54}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v2, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v61, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v39, 0x4030000000000000L    # 16.0

    const-wide/high16 v41, 0x4030000000000000L    # 16.0

    const-wide/high16 v35, 0x4030000000000000L    # 16.0

    const-wide/high16 v37, 0x4030000000000000L    # 16.0

    move-object/from16 v34, v61

    invoke-direct/range {v34 .. v42}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v70, 0xff72

    const/16 v71, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v56, v2

    move-object/from16 v57, v8

    invoke-direct/range {v53 .. v71}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Components;->getMonthlyPackageComponent()Lcom/revenuecat/purchases/paywalls/components/PackageComponent;

    move-result-object v2

    const/4 v8, 0x3

    new-array v8, v8, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v10, 0x0

    aput-object v3, v8, v10

    aput-object v53, v8, v1

    const/4 v3, 0x2

    aput-object v2, v8, v3

    invoke-static {v8}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v2, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v10, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const v50, 0xffe2

    const/16 v51, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    invoke-direct/range {v33 .. v51}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v33

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-direct {v8, v7}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v33, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static/range {v26 .. v26}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v12, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->TOP_TRAILING:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v13, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v9, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v50, 0xfff2

    const/16 v38, 0x0

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    invoke-direct/range {v33 .. v51}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v33 .. v33}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v11, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v13, v0, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v9, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v34, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v16, 0x33000000

    invoke-static/range {v16 .. v16}, Lp1/F;->c(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lp1/F;->H(J)I

    move-result v1

    invoke-direct {v14, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v13, v14, v0, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x4010000000000000L    # 4.0

    const-wide/high16 v36, 0x4030000000000000L    # 16.0

    move-object/from16 v35, v13

    invoke-direct/range {v34 .. v41}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    const v49, 0xf7f2

    const/16 v50, 0x0

    move-object/from16 v44, v34

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    invoke-direct/range {v32 .. v50}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v32

    invoke-direct {v10, v1}, Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;

    new-instance v34, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v26, "cta"

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v13, 0xff0c0c0cL

    invoke-static {v13, v14}, Lp1/F;->e(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lp1/F;->H(J)I

    move-result v13

    invoke-direct {v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v11, v12, v0, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    sget-object v14, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->SEMI_BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v3, 0x1

    invoke-direct {v13, v0, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v43, v4

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v0, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v49, 0x3c5c

    const/16 v42, 0x10

    move-object/from16 v36, v11

    move-object/from16 v44, v12

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v50}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v43

    invoke-static/range {v34 .. v34}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v3, v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v13, 0x1

    invoke-direct {v11, v0, v13, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v4, v9, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v61, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v37, 0x4020000000000000L    # 8.0

    const-wide/high16 v39, 0x4020000000000000L    # 8.0

    const-wide/high16 v33, 0x4028000000000000L    # 12.0

    const-wide/high16 v35, 0x4028000000000000L    # 12.0

    move-object/from16 v32, v61

    invoke-direct/range {v32 .. v40}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const-wide v17, 0xff7ceca7L

    invoke-static/range {v17 .. v18}, Lp1/F;->e(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lp1/F;->H(J)I

    move-result v0

    move-object/from16 v56, v3

    const/4 v3, 0x0

    invoke-direct {v13, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    const-wide v17, 0xff7ef0e3L

    invoke-static/range {v17 .. v18}, Lp1/F;->e(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lp1/F;->H(J)I

    move-result v3

    move-object/from16 v57, v4

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct {v0, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v13, v0}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v3, 0x41700000    # 15.0f

    invoke-direct {v12, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {v11, v12, v0, v3, v0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    invoke-direct {v3, v12, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(D)V

    invoke-direct {v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const v70, 0xfd52

    move-object/from16 v63, v0

    move-object/from16 v59, v11

    move-object/from16 v53, v17

    invoke-direct/range {v53 .. v71}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v21, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/PurchaseButtonComponent$Method;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v16

    new-instance v53, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;

    sget-object v33, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    new-instance v34, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object v3, v8

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v4, "restore"

    move-object v11, v9

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 v41, v0

    move-object/from16 v16, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v13, v3, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    move-object/from16 v42, v4

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v4, v3, v0, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v12, v13, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v0, v10

    move-object/from16 v10, v23

    const/16 v23, 0x3c5c

    const/16 v24, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0xd

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v15, v17

    invoke-static {v8}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->SPACE_BETWEEN:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v8, v15, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct {v10, v11, v13, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v12, v11, v13, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v10, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const v71, 0xfff2

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v70, 0x0

    move-object/from16 v57, v8

    move-object/from16 v58, v9

    move-object/from16 v54, v34

    invoke-direct/range {v54 .. v72}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/16 v39, 0x3c

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v32 .. v40}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-static/range {v32 .. v32}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;->TOP:Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v8, v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Horizontal;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct {v10, v11, v13, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v3, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v62, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v62

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v70, 0xfef2

    const/16 v71, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    move-object/from16 v56, v8

    move-object/from16 v57, v9

    invoke-direct/range {v53 .. v71}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    const/4 v10, 0x2

    new-array v8, v10, [Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;

    const/4 v9, 0x0

    aput-object v41, v8, v9

    const/4 v13, 0x1

    aput-object v53, v8, v13

    invoke-static {v8}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    invoke-direct {v9, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v13, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    const-wide/high16 v21, 0x4030000000000000L    # 16.0

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    const-wide/16 v17, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const/high16 v11, 0xf000000

    invoke-static {v11}, Lp1/F;->c(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Lp1/F;->H(J)I

    move-result v11

    invoke-direct {v6, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v3, v6, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    const-wide/16 v19, 0x0

    const-wide/high16 v21, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;DDD)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const v23, 0xf752

    const/16 v24, 0x0

    move-object v12, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v6}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;)V

    move-object/from16 v0, v52

    invoke-direct {v0, v3}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Unlock Your Smartest Study Routine"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Features"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v7, LPf/l;

    invoke-direct {v7, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Assignment Tracker"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v8, LPf/l;

    invoke-direct {v8, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "AI-generated Study Plans"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v9, LPf/l;

    invoke-direct {v9, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Continue"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v10, LPf/l;

    invoke-direct {v10, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v3

    const-string v4, "Restore Purchases"

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v4

    new-instance v11, LPf/l;

    invoke-direct {v11, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v11}, [LPf/l;

    move-result-object v3

    invoke-static {v3}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v33

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v41, 0xfc0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x0

    const-string v29, "preview_header_text_only"

    const-string v30, "template"

    move-object/from16 v32, v0

    invoke-direct/range {v28 .. v42}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v28

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getAnnual()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v2, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "header_text_only"

    const-string v3, "Header with text only (no hero image)"

    sget-object v4, LQf/t;->X:LQf/t;

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v12, p0

    invoke-static {v1, v12, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_68c

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v3

    goto :goto_68d

    :cond_68c
    move-object v2, v11

    :goto_68d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v5

    invoke-direct/range {v13 .. v20}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-static {v1, v12, v1, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewImageLoader(ILR0/l;II)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V

    const v0, -0x786932f5    # -2.2690005E-34f

    invoke-static {v0, v2, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v12, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_6c7
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_6d6

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_6d6
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V
    .registers 58

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, -0x5304e4cc

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_18

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v5}, LR0/I;->V()V

    goto/16 :goto_41d

    :cond_18
    :goto_18
    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v2, 0xff272727L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp1/F;->H(J)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v8, v1, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0xfffdfdfdL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v9, 0xff057c5bL

    invoke-static {v9, v10}, Lp1/F;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v4, v6, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v9, Lp1/w;->f:J

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v7

    invoke-direct {v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v11, v6, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v9, 0xff0a3d2eL

    invoke-static {v9, v10}, Lp1/F;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v9

    invoke-direct {v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v6, v7, v2, v3, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v3, Llg/d;

    const/4 v7, 0x1

    const/16 v9, 0x8

    invoke-direct {v3, v7, v9, v7}, Llg/b;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9d
    move-object v13, v3

    check-cast v13, Llg/c;

    iget-boolean v13, v13, Llg/c;->Z:Z

    const-string v14, "footer-line-"

    if-eqz v13, :cond_111

    move-object v13, v3

    check-cast v13, LQf/w;

    invoke-virtual {v13}, LQf/w;->nextInt()I

    move-result v13

    move v15, v9

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v18, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v14, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v15, v2, v7, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v14, v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v19, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    invoke-direct/range {v19 .. v27}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v24, 0x34fc

    const/16 v25, 0x0

    move-object v14, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v2, v26

    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v23, v11

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    const/4 v2, 0x0

    const/16 v9, 0x8

    const/16 v12, 0xa

    goto :goto_9d

    :cond_111
    move-object v2, v10

    move-object/from16 v23, v11

    new-instance v3, Ljava/net/URL;

    const-string v9, "https://assets.pawwalls.com"

    invoke-direct {v3, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v35, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v31, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    new-instance v36, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v18, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v32, "title"

    invoke-static/range {v32 .. v32}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    move-object v12, v15

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    move-object/from16 v34, v3

    const/4 v3, 0x0

    invoke-direct {v13, v3, v7, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v11, v13}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v37, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x4028000000000000L    # 12.0

    invoke-direct/range {v37 .. v45}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v21, 0x345c

    const/16 v22, 0x0

    move v3, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/16 v14, 0x1c

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v33, v4

    move-object/from16 v55, v5

    move-object/from16 p0, v18

    move-object/from16 v0, v24

    move-object/from16 v4, v25

    move-object/from16 v18, v37

    move v5, v3

    move-object/from16 v3, v35

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v24, v12

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v35, "subtitle"

    move-object v9, v6

    move-object v6, v7

    invoke-static/range {v35 .. v35}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v5, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v10, v4, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v21, 0x3cfc

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v5, v25

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    filled-new-array {v5, v6}, [Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    move-result-object v5

    invoke-static {v5}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v5, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-direct {v6, v4, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v44, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v12, 0x4040000000000000L    # 32.0

    const-wide/high16 v14, 0x4040000000000000L    # 32.0

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move-object/from16 v7, v44

    invoke-direct/range {v7 .. v15}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v53, 0xff72

    const/16 v54, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    invoke-direct/range {v36 .. v54}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-direct {v5, v1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v8, "cta"

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, v24

    const/16 v24, 0x3fdc

    const/16 v25, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v11, v23

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v15, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v4, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    const-wide/high16 v23, 0x4040000000000000L    # 32.0

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    new-instance v17, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    const-wide/16 v20, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v22, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    const v29, 0xfc52

    const/16 v30, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, p0

    move-object v12, v7

    move-object/from16 v20, v16

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v30}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v2, v12}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v12, v2, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v7, 0x208

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v4, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v19, 0x4040000000000000L    # 32.0

    const-wide/high16 v21, 0x4040000000000000L    # 32.0

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    invoke-direct/range {v14 .. v22}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v26, 0xff52

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v9, v6

    move-object/from16 v15, v33

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v9}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    const/16 v20, 0x8

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v15, v31

    move-object/from16 v16, v36

    invoke-direct/range {v15 .. v21}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;ILkotlin/jvm/internal/f;)V

    invoke-direct {v3, v15}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v1, "en_US"

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v2

    invoke-static/range {v32 .. v32}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v4

    const-string v5, "Big footer"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v6, LPf/l;

    invoke-direct {v6, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v4

    const-string v5, "The footer below is taller than half the screen."

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v7, LPf/l;

    invoke-direct {v7, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v4

    const-string v5, "Continue"

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v5

    new-instance v8, LPf/l;

    invoke-direct {v8, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [LPf/l;

    move-result-object v4

    invoke-static {v4}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v4

    new-instance v5, Llg/d;

    const/4 v11, 0x1

    const/16 v15, 0x8

    invoke-direct {v5, v11, v15, v11}, Llg/b;-><init>(III)V

    const/16 v6, 0xa

    invoke-static {v5, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LQf/y;->d(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_33f

    move v6, v7

    :cond_33f
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_348
    move-object v6, v5

    check-cast v6, Llg/c;

    iget-boolean v6, v6, Llg/c;->Z:Z

    if-eqz v6, :cond_384

    move-object v6, v5

    check-cast v6, LQf/w;

    invoke-virtual {v6}, LQf/w;->nextInt()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Footer line "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_348

    :cond_384
    invoke-static {v4, v7}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, LPf/l;

    invoke-direct {v4, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v36

    invoke-static {v1}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v31, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    const-string v32, "preview_large_footer"

    const-string v33, "template"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0xfc0

    const/16 v45, 0x0

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v45}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v31

    new-instance v1, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getMonthly()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v2, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v7, v2, v0}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v9, 0x50

    const/4 v10, 0x0

    const-string v2, "large_footer"

    const-string v3, "Footer taller than half the screen"

    sget-object v4, LQf/t;->X:LQf/t;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    move-object/from16 v11, v55

    invoke-static {v1, v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v0

    if-eqz v0, :cond_3e9

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v2, v3

    goto :goto_3ea

    :cond_3e9
    const/4 v2, 0x0

    :goto_3ea
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$state$1;

    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v3, "US"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;-><init>(LUf/c;)V

    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, v11

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_41d
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_42c

    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;-><init>(I)V

    iput-object v1, v0, LR0/t0;->d:Lfg/n;

    :cond_42c
    return-void
.end method

.method private static final LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V
    .registers 59

    move/from16 v0, p1

    move-object/from16 v5, p0

    check-cast v5, LR0/I;

    const v1, 0x1a86e38b

    invoke-virtual {v5, v1}, LR0/I;->d0(I)LR0/l;

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {v5}, LR0/I;->V()V

    goto/16 :goto_3e9

    :cond_1a
    :goto_1a
    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v2, 0xff272727L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lp1/F;->H(J)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v3, 0xfffdfdfdL

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v8, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    invoke-static {v3, v4}, Lp1/F;->e(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp1/F;->H(J)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0xff121212L

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v6, 0x99057c5bL

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lp1/F;->H(J)I

    move-result v4

    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    invoke-static {v6, v7}, Lp1/F;->e(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v2, v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;)V

    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    sget-wide v6, Lp1/w;->f:J

    invoke-static {v6, v7}, Lp1/F;->H(J)I

    move-result v6

    invoke-direct {v4, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v3, v4, v6, v7, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;

    const-wide v10, 0xff057c5bL

    invoke-static {v10, v11}, Lp1/F;->e(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lp1/F;->H(J)I

    move-result v10

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Hex;-><init>(I)V

    invoke-direct {v4, v9, v6, v7, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;ILkotlin/jvm/internal/f;)V

    new-instance v7, Llg/d;

    const/4 v9, 0x1

    const/16 v10, 0x19

    invoke-direct {v7, v9, v10, v9}, Llg/b;-><init>(III)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_cb
    move-object/from16 v7, v23

    check-cast v7, Llg/c;

    iget-boolean v7, v7, Llg/c;->Z:Z

    const-string v13, "feature-"

    if-eqz v7, :cond_149

    move-object/from16 v7, v23

    check-cast v7, LQf/w;

    invoke-virtual {v7}, LQf/w;->nextInt()I

    move-result v7

    new-instance v14, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-direct {v12, v6, v9, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v10, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v18, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v25, 0x4020000000000000L    # 8.0

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    move-object/from16 v24, v18

    invoke-direct/range {v24 .. v32}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v21, 0x34fc

    const/16 v22, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v20, 0xa

    const/4 v13, 0x0

    move-object/from16 v24, v6

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v2

    move-object/from16 p0, v3

    move-object/from16 v2, v25

    move/from16 v3, v26

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    move v9, v3

    move-object/from16 v2, v28

    const/4 v6, 0x0

    const/16 v10, 0x19

    const/16 v12, 0xa

    move-object/from16 v3, p0

    goto :goto_cb

    :cond_149
    move-object/from16 v28, v2

    move-object/from16 p0, v3

    move v3, v9

    move-object v2, v11

    new-instance v6, Ljava/net/URL;

    const-string v7, "https://assets.pawwalls.com"

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v36, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;

    new-instance v37, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    move-object/from16 v35, v6

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v33, "title"

    invoke-static/range {v33 .. v33}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;->BOLD:Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;

    move-object v12, v15

    sget-object v15, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->LEADING:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v10, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v14, 0x0

    invoke-direct {v11, v14, v3, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v9, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const/16 v21, 0x345c

    const/16 v22, 0x0

    move-object/from16 v18, v16

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/16 v14, 0x1c

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v26, v4

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v56, v36

    invoke-direct/range {v6 .. v22}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v6}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2, v6}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;->START:Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;

    invoke-direct {v2, v15, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-direct {v7, v3, v3}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v18, 0x4040000000000000L    # 32.0

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    const-wide/high16 v14, 0x4040000000000000L    # 32.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    invoke-direct/range {v13 .. v21}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v54, 0xff72

    const/16 v55, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v45, v13

    invoke-direct/range {v37 .. v55}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;

    invoke-direct {v2, v1}, Lcom/revenuecat/purchases/paywalls/components/common/Background$Color;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;)V

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;

    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/TextComponent;

    const-string v36, "cta"

    invoke-static/range {v36 .. v36}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v24, 0x3fdc

    const/16 v25, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v25}, Lcom/revenuecat/purchases/paywalls/components/TextComponent;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;Ljava/lang/Integer;ILcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;

    sget-object v9, Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;

    invoke-direct {v12, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$ZLayer;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct {v9, v14, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v3, v9}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    sget-object v19, Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/Shape$Pill;

    move-object/from16 v17, v15

    move-object/from16 v15, v26

    const v26, 0xfd52

    const/16 v27, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-static {v9}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;

    sget-object v8, Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;->CENTER:Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;

    invoke-direct {v12, v8, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Dimension$Vertical;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;)V

    new-instance v13, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct {v6, v14, v11, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v13, v3, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    new-instance v15, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;

    const-wide/high16 v20, 0x4040000000000000L    # 32.0

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    invoke-direct/range {v15 .. v23}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;-><init>(DDDD)V

    const v26, 0xff52

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v7

    move-object/from16 v17, v15

    move-object/from16 v15, v28

    invoke-direct/range {v9 .. v27}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Ljava/lang/Float;Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/paywalls/components/properties/Border;Lcom/revenuecat/purchases/paywalls/components/properties/Shadow;Lcom/revenuecat/purchases/paywalls/components/properties/Badge;Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v9}, Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    const/16 v19, 0x8

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v14, v32

    move-object/from16 v15, v37

    invoke-direct/range {v14 .. v20}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/common/Background;Lcom/revenuecat/purchases/paywalls/components/StickyFooterComponent;Lcom/revenuecat/purchases/paywalls/components/HeaderComponent;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v56

    invoke-direct {v1, v14}, Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;-><init>(Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsConfig;)V

    const-string v2, "en_US"

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v3

    invoke-static/range {v33 .. v33}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v6

    const-string v7, "Unlock everything"

    invoke-static {v7}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v7

    new-instance v8, LPf/l;

    invoke-direct {v8, v6, v7}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v6

    const-string v7, "Continue"

    invoke-static {v7}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v7

    new-instance v9, LPf/l;

    invoke-direct {v9, v6, v7}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [LPf/l;

    move-result-object v6

    invoke-static {v6}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Llg/d;

    const/16 v8, 0x19

    const/4 v11, 0x1

    invoke-direct {v7, v11, v8, v11}, Llg/b;-><init>(III)V

    const/16 v8, 0xa

    invoke-static {v7, v8}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LQf/y;->d(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_315

    move v8, v9

    :cond_315
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31e
    move-object v8, v7

    check-cast v8, Llg/c;

    iget-boolean v8, v8, Llg/c;->Z:Z

    if-eqz v8, :cond_35a

    move-object v8, v7

    check-cast v8, LQf/w;

    invoke-virtual {v8}, LQf/w;->nextInt()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationKey;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u2713 Premium feature number "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocalizationData$Text;

    move-result-object v8

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31e

    :cond_35a
    invoke-static {v6, v9}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v6, LPf/l;

    invoke-direct {v6, v3, v4}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v37

    invoke-static {v2}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v32, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;

    const-string v33, "preview_transparent_footer"

    const-string v34, "template"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0xfc0

    const/16 v46, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v32 .. v46}, Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Lcom/revenuecat/purchases/paywalls/components/common/ComponentsConfig;Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/revenuecat/purchases/paywalls/components/common/ExitOffers;Lcom/revenuecat/purchases/paywalls/components/common/ProductChangeConfig;ZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v32

    new-instance v6, Lcom/revenuecat/purchases/Offering;

    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/data/testdata/TestData$Packages;->getMonthly()Lcom/revenuecat/purchases/Package;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lcom/revenuecat/purchases/Offering$PaywallComponents;

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v14, v14, v14, v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewUiConfig$default(Lcom/revenuecat/purchases/UiConfig$AppConfig;Ljava/util/Map;Lcom/revenuecat/purchases/UiConfig$VariableConfig;ILjava/lang/Object;)Lcom/revenuecat/purchases/UiConfig;

    move-result-object v2

    invoke-direct {v12, v2, v1}, Lcom/revenuecat/purchases/Offering$PaywallComponents;-><init>(Lcom/revenuecat/purchases/UiConfig;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V

    const/16 v14, 0x50

    const/4 v15, 0x0

    const-string v7, "transparent_footer"

    const-string v8, "Transparent overlapping footer"

    sget-object v9, LQf/t;->X:LQf/t;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/revenuecat/purchases/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/revenuecat/purchases/paywalls/PaywallData;Lcom/revenuecat/purchases/Offering$PaywallComponents;Ljava/net/URL;ILkotlin/jvm/internal/f;)V

    const/4 v1, 0x0

    invoke-static {v6, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->validatePaywallComponentsDataOrNullForPreviews(Lcom/revenuecat/purchases/Offering;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;

    move-result-object v1

    if-eqz v1, :cond_3bc

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResultKt;->getOrThrow(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;

    move-object v7, v1

    goto :goto_3bd

    :cond_3bc
    const/4 v7, 0x0

    :goto_3bd
    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$state$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$state$1;

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/revenuecat/purchases/ui/revenuecatui/data/MockPurchasesType;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/PurchasesAreCompletedBy;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterListener;ZILkotlin/jvm/internal/f;)V

    const/16 v14, 0x70

    const/4 v15, 0x0

    const-string v8, "US"

    invoke-static/range {v6 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/OfferingToStateMapperKt;->toComponentsPaywallState$default(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallValidationResult$Components;Ljava/lang/String;Lfg/a;Lcom/revenuecat/purchases/ui/revenuecatui/data/PurchasesType;Ljava/util/Map;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;ILjava/lang/Object;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;-><init>(LUf/c;)V

    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    :goto_3e9
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_3f6

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;-><init>(I)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_3f6
    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.AnonymousClass1.C01191 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Header_ZLayer_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29091 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29102 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_CenteredBodyFooter(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29111 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29111.C01201 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29122 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_DirectImageAsBackground(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29131 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29131.C01211 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29142 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_HeaderDirectHeroImage(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29151 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29151.C01221 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29162 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29171 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29171.C01231 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29182 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29191 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V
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
.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 11

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    .line 2
    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 3
    :cond_f
    invoke-virtual {p2}, LR0/I;->V()V

    return-void

    .line 4
    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    .line 5
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;

    const/4 p2, 0x0

    invoke-direct {v2, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;-><init>(LUf/c;)V

    .line 6
    sget-object v3, Lo0/z0;->c:Lo0/M;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsKt;->LoadedPaywallComponents(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29191.C01241 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1;->invoke(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29202 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_HeaderTextOnly(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29211 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29222 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_LargeFooter(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29231 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1"
    f = "LoadedPaywallComponentsPreviews.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V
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
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
        "it",
        "LPf/B;",
        "<anonymous>",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"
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
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;",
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

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;

    invoke-direct {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;-><init>(LUf/c;)V

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;->invoke(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1;->label:I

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

###### Class com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt.C29242 (com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/LoadedPaywallComponentsPreviewsKt;->access$LoadedPaywallComponents_Preview_TransparentFooter(LR0/l;I)V

    return-void
.end method
