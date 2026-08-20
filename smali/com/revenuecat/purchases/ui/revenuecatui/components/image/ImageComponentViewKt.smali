###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u001a\u000f\u0010\u0011\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000e\u001a\u000f\u0010\u0012\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u001a\u000f\u0010\u0013\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000e\u001a\u0019\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u000e\u001aq\u0010+\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u00142\u0008\u0008\u0002\u0010!\u001a\u00020 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020$2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)H\u0003\u00a2\u0006\u0004\u0008+\u0010,\u001a\u0017\u0010.\u001a\u00020-2\u0006\u0010\u001a\u001a\u00020\u0019H\u0003\u00a2\u0006\u0004\u0008.\u0010/\u001a!\u0010.\u001a\u00020-2\u0006\u00101\u001a\u0002002\u0008\u0008\u0003\u00103\u001a\u000202H\u0003\u00a2\u0006\u0004\u0008.\u00104\u001a\"\u0010:\u001a\u00020\u00192\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u000205H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109\u001a4\u0010B\u001a\u00020?*\u00020;2\u0008\u0008\u0001\u0010<\u001a\u0002052\u0008\u0008\u0001\u0010=\u001a\u0002052\u0008\u0008\u0001\u0010>\u001a\u000202H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008@\u0010A\u001a\u0013\u0010D\u001a\u000202*\u00020CH\u0002\u00a2\u0006\u0004\u0008D\u0010E\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006H\u00b2\u0006\u000c\u0010G\u001a\u00020F8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "ImageComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;",
        "parameters",
        "ImageComponentView_Preview",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V",
        "ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview",
        "(LR0/l;I)V",
        "ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview",
        "ImageComponentView_Preview_SmallerContainer",
        "ImageComponentView_Preview_Margin_Padding",
        "ImageComponentView_Preview_LinearGradient",
        "ImageComponentView_Preview_RadialGradient",
        "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;",
        "maskShape",
        "ImageComponentView_Preview_MaskShape",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V",
        "ImageComponentView_Preview_FixedFixedFitMargin",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "themeImageUrls",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "size",
        "Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;",
        "fitMode",
        "shape",
        "",
        "visible",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;",
        "overlay",
        "Lo0/o0;",
        "paddingValues",
        "marginValues",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;",
        "border",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;",
        "shadow",
        "previewImageComponentStyle",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;",
        "LG5/f;",
        "previewImageLoader",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;",
        "imageUrls",
        "",
        "resource",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILR0/l;II)LG5/f;",
        "LPf/u;",
        "widthPx",
        "heightPx",
        "previewThemeImageUrls-feOb9K0",
        "(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "previewThemeImageUrls",
        "Landroid/graphics/drawable/Drawable;",
        "width",
        "height",
        "background",
        "Landroid/graphics/Bitmap;",
        "toBitmap-gd2BlFg",
        "(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;",
        "toBitmap",
        "",
        "toRgbColor",
        "(Ljava/lang/String;)I",
        "Lp1/Z;",
        "composeShape",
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
.method public static final ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    check-cast v13, LR0/I;

    const v0, -0x30ccd53e

    invoke-virtual {v13, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_21

    or-int/lit8 v0, v4, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_30

    invoke-virtual {v13, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x2

    :goto_2e
    or-int/2addr v0, v4

    goto :goto_31

    :cond_30
    move v0, v4

    :goto_31
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_38

    or-int/lit8 v0, v0, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_48

    invoke-virtual {v13, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/16 v3, 0x20

    goto :goto_47

    :cond_45
    const/16 v3, 0x10

    :goto_47
    or-int/2addr v0, v3

    :cond_48
    :goto_48
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_51

    or-int/lit16 v0, v0, 0x180

    :cond_4e
    move-object/from16 v5, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_4e

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x100

    goto :goto_62

    :cond_60
    const/16 v6, 0x80

    :goto_62
    or-int/2addr v0, v6

    :goto_63
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_76

    invoke-virtual {v13}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_70

    goto :goto_76

    :cond_70
    invoke-virtual {v13}, LR0/I;->V()V

    move-object v3, v5

    goto/16 :goto_208

    :cond_76
    :goto_76
    sget-object v7, Li1/o;->X:Li1/o;

    if-eqz v3, :cond_7c

    move-object v14, v7

    goto :goto_7d

    :cond_7c
    move-object v14, v5

    :goto_7d
    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v2, v13, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentStateKt;->rememberUpdatedImageComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getVisible()Z

    move-result v3

    if-eqz v3, :cond_204

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v3

    const v5, -0x2c920a28

    invoke-virtual {v13, v5}, LR0/I;->b0(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_99

    move-object v3, v5

    goto :goto_9d

    :cond_99
    invoke-static {v3, v13, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v3

    :goto_9d
    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v8

    const v9, -0x2c92026f

    invoke-virtual {v13, v9}, LR0/I;->b0(I)V

    if-nez v8, :cond_ae

    move-object v8, v5

    goto :goto_b2

    :cond_ae
    invoke-static {v8, v13, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v8

    :goto_b2
    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v9

    const v10, -0x2c91f7af

    invoke-virtual {v13, v10}, LR0/I;->b0(I)V

    if-nez v9, :cond_c2

    goto :goto_c6

    :cond_c2
    invoke-static {v9, v13, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v5

    :goto_c6
    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getShape()Lp1/Z;

    move-result-object v9

    const v10, -0x2c91eee3

    invoke-virtual {v13, v10}, LR0/I;->b0(I)V

    invoke-virtual {v13, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v9, :cond_e1

    if-ne v10, v11, :cond_ed

    :cond_e1
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$composeShape$2$1;

    invoke-direct {v9, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$composeShape$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;)V

    invoke-static {v9}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v10

    invoke-virtual {v13, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ed
    check-cast v10, LR0/Y0;

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getSizePlusMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v15

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v9

    move-object/from16 v16, v14

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getMarginAdjustedAspectRatio()Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    move-result-object v12

    sget-object v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;

    invoke-static {v9, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v9

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getMargin()Lo0/o0;

    move-result-object v12

    invoke-static {v9, v12}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v9

    const v12, -0x2c91a9bb

    invoke-virtual {v13, v12}, LR0/I;->b0(I)V

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_128

    if-ne v14, v11, :cond_130

    :cond_128
    new-instance v14, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$2$1;

    invoke-direct {v14, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$2$1;-><init>(LR0/Y0;)V

    invoke-virtual {v13, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_130
    check-cast v14, Lfg/n;

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-static {v9, v5, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v5

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView$lambda$3(LR0/Y0;)Lp1/Z;

    move-result-object v9

    invoke-static {v5, v9}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v5

    const v9, -0x2c919be9

    invoke-virtual {v13, v9}, LR0/I;->b0(I)V

    invoke-virtual {v13, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_153

    if-ne v12, v11, :cond_15b

    :cond_153
    new-instance v12, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$3$1;

    invoke-direct {v12, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$3$1;-><init>(LR0/Y0;)V

    invoke-virtual {v13, v12}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_15b
    check-cast v12, Lfg/n;

    invoke-virtual {v13, v6}, LR0/I;->p(Z)V

    invoke-static {v5, v8, v12}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v5

    sget-object v8, Li1/b;->X:Li1/j;

    invoke-static {v8, v6}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    iget-wide v8, v13, LR0/I;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LR0/I;->l()LR0/o0;

    move-result-object v9

    invoke-static {v13, v5}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v5

    sget-object v10, LI1/g;->D:LI1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI1/f;->b:LI1/A;

    invoke-virtual {v13}, LR0/I;->f0()V

    iget-boolean v11, v13, LR0/I;->S:Z

    if-eqz v11, :cond_18a

    invoke-virtual {v13, v10}, LR0/I;->k(Lfg/a;)V

    goto :goto_18d

    :cond_18a
    invoke-virtual {v13}, LR0/I;->p0()V

    :goto_18d
    sget-object v10, LI1/f;->e:LI1/e;

    invoke-static {v13, v10, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->d:LI1/e;

    invoke-static {v13, v6, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v6, LI1/f;->f:LI1/e;

    iget-boolean v9, v13, LR0/I;->S:Z

    if-nez v9, :cond_1ab

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ae

    :cond_1ab
    invoke-static {v8, v13, v8, v6}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_1ae
    sget-object v6, LI1/f;->c:LI1/e;

    invoke-static {v13, v6, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getImageUrls()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebp()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "imageState.imageUrls.webp.toString()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getAspectRatio()Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    move-result-object v7

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$4$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$4$1;

    invoke-static {v6, v7, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v6

    sget-object v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$4$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$4$2;

    invoke-static {v6, v3, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v3

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getPadding()Lo0/o0;

    move-result-object v6

    invoke-static {v3, v6}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v6

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getImageUrls()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object v3

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWebpLowRes()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentState;->getContentScale()LG1/j;

    move-result-object v8

    const/4 v14, 0x0

    const/16 v15, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LR0/I;->p(Z)V

    goto :goto_206

    :cond_204
    move-object/from16 v16, v14

    :goto_206
    move-object/from16 v3, v16

    :goto_208
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_217

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_217
    return-void
.end method

.method private static final ImageComponentView$lambda$3(LR0/Y0;)Lp1/Z;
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

.method private static final ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p0, LR0/I;

    const v0, -0x41df6da8

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x64

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, -0x5187328d

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p0, LR0/I;

    const v0, 0x4898c2fc

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x64

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, 0x38f0fe17

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V
    .registers 6
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.95f
    .end annotation

    check-cast p1, LR0/I;

    const v0, -0x55116233

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_4a

    :cond_28
    :goto_28
    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;->getImageWidth-pVg5ArA()I

    move-result v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;->getImageHeight-pVg5ArA()I

    move-result v1

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;

    invoke-direct {v2, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;)V

    const v0, -0x1b9eb82e

    invoke-static {v0, v2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_4a
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_57

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_57
    return-void
.end method

.method private static final ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.97f
    .end annotation

    check-cast p0, LR0/I;

    const v0, 0x71ecb9ef

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x60

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, -0x477bea36

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Preview_LinearGradient(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p0, LR0/I;

    const v0, 0xeaf7a37

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x190

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, 0x765ee17c

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Preview_Margin_Padding(LR0/l;I)V
    .registers 5

    check-cast p0, LR0/I;

    const v0, -0x16130814

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x190

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, 0x519c5f31

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V
    .registers 6
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p1, LR0/I;

    const v0, 0x36a4fbc6

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_46

    :cond_28
    :goto_28
    const/16 v0, 0x190

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;

    invoke-direct {v2, v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)V

    const v0, -0x21eac775

    invoke-static {v0, v2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_46
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_53

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_53
    return-void
.end method

.method private static final ImageComponentView_Preview_RadialGradient(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p0, LR0/I;

    const v0, 0x670269fd

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x190

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, -0x314e2ebe

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method private static final ImageComponentView_Preview_SmallerContainer(LR0/l;I)V
    .registers 5
    .annotation runtime Lcom/emergetools/snapshots/annotations/EmergeSnapshotConfig;
        precision = 0.99f
    .end annotation

    check-cast p0, LR0/I;

    const v0, -0x43188e01

    invoke-virtual {p0, v0}, LR0/I;->d0(I)LR0/l;

    if-nez p1, :cond_15

    invoke-virtual {p0}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, LR0/I;->V()V

    goto :goto_31

    :cond_15
    :goto_15
    const/16 v0, 0x190

    invoke-static {v0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;

    move-result-object v1

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;

    invoke-direct {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V

    const v0, -0x9a5e3fc

    invoke-static {v0, v2, p0}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->ProvidePreviewImageLoader(LG5/f;Lfg/n;LR0/l;I)V

    :goto_31
    invoke-virtual {p0}, LR0/I;->t()LR0/t0;

    move-result-object p0

    if-eqz p0, :cond_3e

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;-><init>(I)V

    iput-object v0, p0, LR0/t0;->d:Lfg/n;

    :cond_3e
    return-void
.end method

.method public static final synthetic access$ImageComponentView$lambda$3(LR0/Y0;)Lp1/Z;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView$lambda$3(LR0/Y0;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_LinearGradient(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_LinearGradient(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_Margin_Padding(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_Margin_Padding(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_RadialGradient(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_RadialGradient(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$ImageComponentView_Preview_SmallerContainer(LR0/l;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_SmallerContainer(LR0/l;I)V

    return-void
.end method

.method public static final synthetic access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRgbColor(Ljava/lang/String;)I
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->toRgbColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;
    .registers 35

    move/from16 v0, p12

    move-object/from16 v1, p10

    check-cast v1, LR0/I;

    const v2, -0x581a8160

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    move v5, v2

    goto :goto_15

    :cond_13
    move/from16 v5, p4

    :goto_15
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    move-object v12, v3

    goto :goto_1e

    :cond_1c
    move-object/from16 v12, p5

    :goto_1e
    and-int/lit8 v2, v0, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_2b

    int-to-float v2, v4

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    move-object v7, v6

    goto :goto_2d

    :cond_2b
    move-object/from16 v7, p6

    :goto_2d
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_39

    int-to-float v2, v4

    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    move-object v8, v6

    goto :goto_3b

    :cond_39
    move-object/from16 v8, p7

    :goto_3b
    and-int/lit16 v2, v0, 0x100

    const/4 v6, 0x2

    if-eqz v2, :cond_57

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    int-to-float v9, v6

    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v13, Lp1/w;->k:J

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v11

    invoke-direct {v10, v11, v3, v6, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v9, v10, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    move-object v10, v2

    goto :goto_59

    :cond_57
    move-object/from16 v10, p8

    :goto_59
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_86

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    sget-wide v13, Lp1/w;->b:J

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v9

    invoke-direct {v2, v9, v3, v6, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v3, 0xa

    int-to-float v3, v3

    int-to-float v6, v4

    const/4 v9, 0x3

    int-to-float v9, v9

    const/4 v11, 0x0

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v6

    move/from16 p8, v9

    move-object/from16 p9, v11

    invoke-direct/range {p4 .. p9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;FFFLkotlin/jvm/internal/f;)V

    move-object v11, v0

    goto :goto_88

    :cond_86
    move-object/from16 v11, p9

    :goto_88
    const-string v0, "en_US"

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;->box-impl(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/common/LocaleId;

    move-result-object v0

    new-instance v2, LPf/l;

    move-object/from16 v3, p0

    invoke-direct {v2, v0, v3}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v4, [LPf/l;

    invoke-static {v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMapKt;->nonEmptyMapOf(LPf/l;[LPf/l;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/FitModeKt;->toContentScale(Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;)LG1/j;

    move-result-object v13

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    const v20, 0xa800

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, LQf/s;->X:LQf/s;

    const/16 v19, 0x0

    move v6, v4

    move-object v4, v0

    move v0, v6

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LG1/j;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;ZILkotlin/jvm/internal/f;)V

    invoke-virtual {v1, v0}, LR0/I;->p(Z)V

    return-object v3
.end method

.method private static final previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILR0/l;II)LG5/f;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, LR0/I;

    const v2, -0x1ff55881

    invoke-virtual {v1, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_13

    .line 3
    sget v2, Lcom/revenuecat/purchases/ui/revenuecatui/R$drawable;->android:I

    goto :goto_15

    :cond_13
    move/from16 v2, p1

    .line 4
    :goto_15
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    .line 5
    invoke-virtual {v1, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Landroid/content/Context;

    .line 7
    new-instance v4, LA6/e;

    invoke-direct {v4, v3}, LA6/e;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const v10, -0x7740bc8f

    .line 13
    invoke-virtual {v1, v10}, LR0/I;->b0(I)V

    invoke-virtual {v1, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, p3, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/4 v12, 0x1

    const/16 v13, 0x20

    const/4 v14, 0x0

    if-le v11, v13, :cond_55

    invoke-virtual {v1, v2}, LR0/I;->d(I)Z

    move-result v11

    if-nez v11, :cond_59

    :cond_55
    and-int/lit8 v11, p3, 0x30

    if-ne v11, v13, :cond_5b

    :cond_59
    move v11, v12

    goto :goto_5c

    :cond_5b
    move v11, v14

    :goto_5c
    or-int/2addr v10, v11

    and-int/lit8 v11, p3, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v13, 0x4

    if-le v11, v13, :cond_6a

    invoke-virtual {v1, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_70

    :cond_6a
    and-int/lit8 v11, p3, 0x6

    if-ne v11, v13, :cond_6f

    goto :goto_70

    :cond_6f
    move v12, v14

    :cond_70
    :goto_70
    or-int/2addr v10, v12

    .line 14
    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7b

    .line 15
    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v11, v10, :cond_83

    .line 16
    :cond_7b
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;

    invoke-direct {v11, v3, v2, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;-><init>(Landroid/content/Context;ILcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;)V

    .line 17
    invoke-virtual {v1, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    .line 18
    :cond_83
    check-cast v11, LM5/k;

    .line 19
    invoke-virtual {v1, v14}, LR0/I;->p(Z)V

    .line 20
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v15, LG5/c;

    .line 22
    invoke-static {v5}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    .line 23
    invoke-static {v6}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    .line 24
    invoke-static {v7}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    .line 25
    invoke-static {v8}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    .line 26
    invoke-static {v9}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    .line 27
    invoke-direct/range {v15 .. v20}, LG5/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 28
    iput-object v15, v4, LA6/e;->j0:Ljava/lang/Object;

    .line 29
    invoke-virtual {v4}, LA6/e;->n()LG5/n;

    move-result-object v0

    .line 30
    invoke-virtual {v1, v14}, LR0/I;->p(Z)V

    return-object v0
.end method

.method private static final previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)LG5/f;
    .registers 4

    check-cast p1, LR0/I;

    const v0, -0x326aa1bd    # -3.1324784E8f

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    and-int/lit8 p2, p2, 0xe

    .line 1
    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ThemeImageUrlsKt;->getUrlsForCurrentTheme(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILR0/l;II)LG5/f;

    move-result-object p0

    .line 2
    invoke-virtual {p1, v0}, LR0/I;->p(Z)V

    return-object p0
.end method

.method private static final previewThemeImageUrls-feOb9K0(II)Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;
    .registers 10

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    new-instance v2, Ljava/net/URL;

    const-string v3, "https://preview"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v4, v3

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v5, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;-><init>(Ljava/net/URL;Ljava/net/URL;Ljava/net/URL;IILkotlin/jvm/internal/f;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-direct {v0, v1, p0, p1, p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public static final toBitmap-gd2BlFg(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;
    .registers 10

    const-string v0, "$this$toBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "bounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "createBitmap(width.toInt\u2026oInt(), Config.ARGB_8888)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v4
.end method

.method private static final toRgbColor(Ljava/lang/String;)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p0, p0, 0xff

    const/high16 v2, -0x1000000

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;",
        "it",
        "invoke",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;
    .registers 4

    const-string v0, "$this$applyIfNotNull"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatioKt;->aspectRatio(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Li1/r;

    check-cast p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$1;->invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.AnonymousClass5 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView$5)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView$5;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29431 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 20

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v0, Lp1/w;->g:J

    .line 5
    sget-object v2, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v0, v1}, Lo0/z0;->b(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0xc8

    int-to-float v1, v1

    .line 7
    invoke-static {v0, v1}, Lo0/z0;->q(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 9
    iget-object v1, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 10
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 11
    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 12
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 13
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 14
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 15
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 16
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v6, LI1/f;->b:LI1/A;

    .line 18
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 19
    iget-boolean v7, v15, LR0/I;->S:Z

    if-eqz v7, :cond_5f

    .line 20
    invoke-virtual {v15, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_62

    .line 21
    :cond_5f
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 22
    :goto_62
    sget-object v6, LI1/f;->e:LI1/e;

    .line 23
    invoke-static {v3, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LI1/f;->d:LI1/e;

    .line 25
    invoke-static {v3, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 26
    sget-object v2, LI1/f;->f:LI1/e;

    .line 27
    iget-boolean v5, v15, LR0/I;->S:Z

    if-nez v5, :cond_80

    .line 28
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83

    .line 29
    :cond_80
    invoke-static {v4, v15, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 30
    :cond_83
    sget-object v2, LI1/f;->c:LI1/e;

    .line 31
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v0, v1

    .line 32
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 33
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FILL:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 34
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    invoke-direct {v3, v5, v6, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    const/16 v11, 0xdb0

    const/16 v12, 0x3f0

    const/4 v4, 0x0

    move-object v7, v5

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move v13, v10

    move-object/from16 p2, v15

    move-object/from16 v15, v16

    move-object/from16 v10, p1

    .line 35
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    .line 36
    invoke-static {v15, v3, v14, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object/from16 v0, p2

    .line 38
    invoke-virtual {v0, v13}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Bigger_Container_Fill_Fit_FitModeFill_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29441 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 20

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v0, Lp1/w;->g:J

    .line 5
    sget-object v2, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v0, v1}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0xc8

    int-to-float v1, v1

    .line 7
    invoke-static {v0, v1}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    const/16 v1, 0x14

    int-to-float v1, v1

    .line 8
    invoke-static {v0, v1}, Lo0/d;->v(Li1/r;F)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 9
    iget-object v1, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 10
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 11
    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 12
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 13
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 14
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 15
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 16
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v6, LI1/f;->b:LI1/A;

    .line 18
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 19
    iget-boolean v7, v15, LR0/I;->S:Z

    if-eqz v7, :cond_5f

    .line 20
    invoke-virtual {v15, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_62

    .line 21
    :cond_5f
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 22
    :goto_62
    sget-object v6, LI1/f;->e:LI1/e;

    .line 23
    invoke-static {v3, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LI1/f;->d:LI1/e;

    .line 25
    invoke-static {v3, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 26
    sget-object v2, LI1/f;->f:LI1/e;

    .line 27
    iget-boolean v5, v15, LR0/I;->S:Z

    if-nez v5, :cond_80

    .line 28
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_83

    .line 29
    :cond_80
    invoke-static {v4, v15, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 30
    :cond_83
    sget-object v2, LI1/f;->c:LI1/e;

    .line 31
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v0, v1

    .line 32
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    invoke-direct {v1, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 33
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FILL:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 34
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    invoke-direct {v3, v4, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    const/16 v11, 0xdb0

    const/16 v12, 0x3f0

    move-object v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 p2, v15

    move/from16 v13, v16

    move-object v15, v10

    move-object/from16 v10, p1

    .line 35
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    .line 36
    invoke-static {v15, v3, v14, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object/from16 v0, p2

    .line 38
    invoke-virtual {v0, v13}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29452 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Bigger_Container_Fit_Fill_FitModeFill_Preview(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29461 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V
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
.field final synthetic $parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;

.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;->$parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v4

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
    sget-wide v1, Lp1/w;->g:J

    .line 5
    sget-object v3, Lp1/F;->b:Lp1/V;

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$1;->$parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;

    .line 7
    sget-object v5, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 8
    invoke-static {v5, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    .line 9
    invoke-static {v4}, LR0/r;->t(LR0/l;)I

    move-result v6

    .line 10
    move-object v15, v4

    check-cast v15, LR0/I;

    .line 11
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v7

    .line 12
    invoke-static {v4, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 13
    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v8, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 16
    iget-boolean v9, v15, LR0/I;->S:Z

    if-eqz v9, :cond_4d

    .line 17
    invoke-virtual {v15, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_50

    .line 18
    :cond_4d
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 19
    :goto_50
    sget-object v8, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v4, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v5, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v4, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v5, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v7, v15, LR0/I;->S:Z

    if-nez v7, :cond_6e

    .line 25
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_71

    .line 26
    :cond_6e
    invoke-static {v6, v15, v6, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_71
    sget-object v5, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v4, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v1, v2

    .line 29
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;->getViewSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v2

    .line 30
    invoke-virtual {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;->getFitMode()Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    move-result-object v3

    .line 31
    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    .line 32
    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-direct/range {v5 .. v13}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    .line 33
    invoke-direct {v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const/16 v12, 0xc00

    const/16 v13, 0x3f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    .line 34
    invoke-static/range {v1 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v1

    move-object v4, v11

    const/4 v2, 0x0

    const/4 v7, 0x1

    .line 35
    invoke-static {v2, v4, v14, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 37
    invoke-virtual {v15, v7}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29472 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V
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

.field final synthetic $parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;->$parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;->$parameters:Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview(Lcom/revenuecat/purchases/ui/revenuecatui/components/image/PreviewParameters;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29481 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 20

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v0, Lp1/w;->g:J

    .line 5
    sget-object v2, Lp1/F;->b:Lp1/V;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 6
    iget-object v1, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 7
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 8
    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 9
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 10
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 11
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 12
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 13
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v6, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 16
    iget-boolean v7, v15, LR0/I;->S:Z

    if-eqz v7, :cond_4b

    .line 17
    invoke-virtual {v15, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 19
    :goto_4e
    sget-object v6, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v3, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v2, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v3, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v2, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v5, v15, LR0/I;->S:Z

    if-nez v5, :cond_6c

    .line 25
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v4, v15, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_6f
    sget-object v2, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v0, v1

    .line 29
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v6, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 30
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 31
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;ILkotlin/jvm/internal/f;)V

    const/16 v6, 0x8

    int-to-float v6, v6

    const/4 v7, 0x0

    const/16 v8, 0xb

    .line 32
    invoke-static {v6, v7, v8}, Lo0/d;->e(FFI)Lo0/q0;

    move-result-object v7

    const v11, 0x36c00db0

    const/16 v12, 0x70

    move v6, v4

    const/4 v4, 0x0

    move-object v8, v5

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 p2, v15

    move/from16 v13, v16

    move-object v15, v10

    move-object/from16 v10, p1

    .line 33
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    .line 34
    invoke-static {v15, v3, v14, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object/from16 v0, p2

    .line 36
    invoke-virtual {v0, v13}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29492 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_FixedFixedFitMargin$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_FixedFixedFitMargin(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29501 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_LinearGradient(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v4, Lp1/w;->g:J

    .line 5
    sget-object v0, Lp1/F;->b:Lp1/V;

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v4, v5, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 6
    iget-object v2, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 7
    sget-object v4, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 8
    invoke-static {v4, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    .line 9
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v5

    .line 10
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 11
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v6

    .line 12
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 13
    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v7, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 16
    iget-boolean v8, v15, LR0/I;->S:Z

    if-eqz v8, :cond_4b

    .line 17
    invoke-virtual {v15, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 19
    :goto_4e
    sget-object v7, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v3, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v4, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v3, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v4, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v6, v15, LR0/I;->S:Z

    if-nez v6, :cond_6c

    .line 25
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v5, v15, v5, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_6f
    sget-object v4, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v3, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v5, 0x190

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v4, v0

    move-object v0, v2

    .line 30
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 31
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    .line 32
    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v5, v16

    .line 33
    invoke-direct {v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    .line 34
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    const/16 v5, 0xa

    int-to-float v5, v5

    .line 35
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 36
    sget-wide v10, Lp1/w;->i:J

    .line 37
    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->constructor-impl(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;->box-impl(J)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle$Solid;

    move-result-object v10

    .line 38
    invoke-direct {v9, v10, v6, v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    .line 39
    invoke-direct {v8, v5, v9, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;-><init>(FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lkotlin/jvm/internal/f;)V

    .line 40
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 41
    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;

    .line 42
    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 43
    const-string v11, "#88FF0000"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    .line 44
    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    .line 45
    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 46
    const-string v16, "#8800FF00"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/high16 v14, 0x42480000    # 50.0f

    .line 47
    invoke-direct {v11, v7, v14}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    .line 48
    new-instance v7, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 49
    const-string v14, "#880000FF"

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/high16 v1, 0x42c80000    # 100.0f

    .line 50
    invoke-direct {v7, v14, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v10, v11, v7}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v1

    .line 51
    invoke-static {v1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 52
    invoke-direct {v9, v12, v1}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Linear;-><init>(FLjava/util/List;)V

    .line 53
    invoke-static {v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v1

    const/4 v7, 0x2

    .line 54
    invoke-direct {v5, v1, v6, v7, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v11, 0xdb0

    const/16 v12, 0x2d0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v7, v6

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v14, 0x1

    move-object/from16 v10, p1

    .line 55
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    const/4 v1, 0x0

    .line 56
    invoke-static {v13, v3, v1, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 58
    invoke-virtual {v15, v14}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29512 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_LinearGradient(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_LinearGradient$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_LinearGradient(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29521 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_Margin_Padding(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    :cond_15
    :goto_15
    const/16 v0, 0xc8

    int-to-float v0, v0

    .line 4
    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static {v1, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    .line 5
    sget-wide v1, Lp1/w;->d:J

    .line 6
    sget-object v4, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 7
    iget-object v1, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 8
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 9
    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 10
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 11
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 12
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 13
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 14
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LI1/f;->b:LI1/A;

    .line 16
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 17
    iget-boolean v7, v15, LR0/I;->S:Z

    if-eqz v7, :cond_52

    .line 18
    invoke-virtual {v15, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    .line 19
    :cond_52
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 20
    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    .line 21
    invoke-static {v3, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LI1/f;->d:LI1/e;

    .line 23
    invoke-static {v3, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LI1/f;->f:LI1/e;

    .line 25
    iget-boolean v5, v15, LR0/I;->S:Z

    if-nez v5, :cond_73

    .line 26
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    .line 27
    :cond_73
    invoke-static {v4, v15, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 28
    :cond_76
    sget-object v2, LI1/f;->c:LI1/e;

    .line 29
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v0, v1

    .line 30
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0x190

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v6, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    const/16 v2, 0x14

    int-to-float v2, v2

    .line 31
    new-instance v6, Lo0/q0;

    invoke-direct {v6, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    .line 32
    new-instance v7, Lo0/q0;

    invoke-direct {v7, v2, v2, v2, v2}, Lo0/q0;-><init>(FFFF)V

    .line 33
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 34
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    .line 35
    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v4, v16

    .line 36
    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const v11, 0x30d80db0

    const/16 v12, 0x130

    const/4 v4, 0x0

    move-object v8, v5

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v10, p1

    .line 37
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    const/4 v6, 0x1

    .line 38
    invoke-static {v13, v3, v14, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 40
    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29532 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_Margin_Padding(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_Margin_Padding$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_Margin_Padding(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29541 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V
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
.field final synthetic $maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;->$maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 2
    move-object v1, v4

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
    sget-wide v1, Lp1/w;->i:J

    .line 5
    sget-object v3, Lp1/F;->b:Lp1/V;

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v1, v2, v3}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    iget-object v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$1;->$maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    .line 7
    sget-object v5, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 8
    invoke-static {v5, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v5

    .line 9
    invoke-static {v4}, LR0/r;->t(LR0/l;)I

    move-result v6

    .line 10
    move-object v15, v4

    check-cast v15, LR0/I;

    .line 11
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v7

    .line 12
    invoke-static {v4, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    .line 13
    sget-object v8, LI1/g;->D:LI1/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v8, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 16
    iget-boolean v9, v15, LR0/I;->S:Z

    if-eqz v9, :cond_4d

    .line 17
    invoke-virtual {v15, v8}, LR0/I;->k(Lfg/a;)V

    goto :goto_50

    .line 18
    :cond_4d
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 19
    :goto_50
    sget-object v8, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v4, v8, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v5, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v4, v5, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v5, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v7, v15, LR0/I;->S:Z

    if-nez v7, :cond_6e

    .line 25
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_71

    .line 26
    :cond_6e
    invoke-static {v6, v15, v6, v5}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_71
    sget-object v5, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v4, v5, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v1, v2

    .line 29
    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v6, 0x190

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v8, 0xc8

    invoke-direct {v6, v8, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v2, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v4, v3

    .line 30
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    const/16 v12, 0x1b0

    const/16 v13, 0x3f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v0, v11

    move-object/from16 v11, p1

    .line 31
    invoke-static/range {v1 .. v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v1

    move-object v4, v11

    const/4 v7, 0x1

    .line 32
    invoke-static {v0, v4, v14, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 34
    invoke-virtual {v15, v7}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29552 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V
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

.field final synthetic $maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;->$maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;->$maskShape:Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_MaskShape$2;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_MaskShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29561 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_RadialGradient(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    .line 4
    :cond_15
    :goto_15
    sget-wide v4, Lp1/w;->g:J

    .line 5
    sget-object v0, Lp1/F;->b:Lp1/V;

    sget-object v2, Li1/o;->X:Li1/o;

    invoke-static {v2, v4, v5, v0}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 6
    iget-object v2, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 7
    sget-object v4, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 8
    invoke-static {v4, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v4

    .line 9
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v5

    .line 10
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 11
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v6

    .line 12
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 13
    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v7, LI1/f;->b:LI1/A;

    .line 15
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 16
    iget-boolean v8, v15, LR0/I;->S:Z

    if-eqz v8, :cond_4b

    .line 17
    invoke-virtual {v15, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 19
    :goto_4e
    sget-object v7, LI1/f;->e:LI1/e;

    .line 20
    invoke-static {v3, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 21
    sget-object v4, LI1/f;->d:LI1/e;

    .line 22
    invoke-static {v3, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 23
    sget-object v4, LI1/f;->f:LI1/e;

    .line 24
    iget-boolean v6, v15, LR0/I;->S:Z

    if-nez v6, :cond_6c

    .line 25
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v5, v15, v5, v4}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 27
    :cond_6f
    sget-object v4, LI1/f;->c:LI1/e;

    .line 28
    invoke-static {v3, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v4, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v5, 0x190

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v5, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;-><init>(LPf/u;ILkotlin/jvm/internal/f;)V

    invoke-direct {v0, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    move-object v4, v0

    move-object v0, v2

    .line 30
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 31
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    .line 32
    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v5, v16

    .line 33
    invoke-direct {v3, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    .line 34
    new-instance v5, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    .line 35
    new-instance v8, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;

    .line 36
    new-instance v9, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 37
    const-string v10, "#88FF0000"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x0

    .line 38
    invoke-direct {v9, v10, v11}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    .line 39
    new-instance v10, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 40
    const-string v11, "#8800FF00"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/high16 v12, 0x42480000    # 50.0f

    .line 41
    invoke-direct {v10, v11, v12}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    .line 42
    new-instance v11, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    .line 43
    const-string v12, "#880000FF"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    invoke-direct {v11, v12, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;-><init>(IF)V

    filled-new-array {v9, v10, v11}, [Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;

    move-result-object v7

    .line 45
    invoke-static {v7}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 46
    invoke-direct {v8, v7}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Radial;-><init>(Ljava/util/List;)V

    .line 47
    invoke-static {v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->toColorStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v7

    .line 48
    invoke-direct {v5, v7, v6, v1, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;ILkotlin/jvm/internal/f;)V

    const/16 v11, 0xdb0

    const/16 v12, 0x3d0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 p2, v15

    const/4 v13, 0x1

    move-object v15, v10

    move-object/from16 v10, p1

    .line 49
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    .line 50
    invoke-static {v15, v3, v14, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    move-object/from16 v0, p2

    .line 52
    invoke-virtual {v0, v13}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29572 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_RadialGradient(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_RadialGradient$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_RadialGradient(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29581 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_SmallerContainer(LR0/l;I)V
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
.field final synthetic $themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 28

    move-object/from16 v3, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    .line 2
    move-object v0, v3

    check-cast v0, LR0/I;

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_15

    .line 3
    :cond_11
    invoke-virtual {v0}, LR0/I;->V()V

    return-void

    :cond_15
    :goto_15
    const/16 v0, 0xc8

    int-to-float v0, v0

    .line 4
    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static {v1, v0}, Lo0/z0;->e(Li1/r;F)Li1/r;

    move-result-object v0

    .line 5
    sget-wide v1, Lp1/w;->i:J

    .line 6
    sget-object v4, Lp1/F;->b:Lp1/V;

    invoke-static {v0, v1, v2, v4}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    move-object/from16 v13, p0

    .line 7
    iget-object v1, v13, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$1;->$themeImageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    .line 8
    sget-object v2, Li1/b;->X:Li1/j;

    const/4 v14, 0x0

    .line 9
    invoke-static {v2, v14}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v2

    .line 10
    invoke-static {v3}, LR0/r;->t(LR0/l;)I

    move-result v4

    .line 11
    move-object v15, v3

    check-cast v15, LR0/I;

    .line 12
    invoke-virtual {v15}, LR0/I;->l()LR0/o0;

    move-result-object v5

    .line 13
    invoke-static {v3, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    .line 14
    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, LI1/f;->b:LI1/A;

    .line 16
    invoke-virtual {v15}, LR0/I;->f0()V

    .line 17
    iget-boolean v7, v15, LR0/I;->S:Z

    if-eqz v7, :cond_52

    .line 18
    invoke-virtual {v15, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_55

    .line 19
    :cond_52
    invoke-virtual {v15}, LR0/I;->p0()V

    .line 20
    :goto_55
    sget-object v6, LI1/f;->e:LI1/e;

    .line 21
    invoke-static {v3, v6, v2}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LI1/f;->d:LI1/e;

    .line 23
    invoke-static {v3, v2, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LI1/f;->f:LI1/e;

    .line 25
    iget-boolean v5, v15, LR0/I;->S:Z

    if-nez v5, :cond_73

    .line 26
    invoke-virtual {v15}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    .line 27
    :cond_73
    invoke-static {v4, v15, v4, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    .line 28
    :cond_76
    sget-object v2, LI1/f;->c:LI1/e;

    .line 29
    invoke-static {v3, v2, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    move-object v0, v1

    .line 30
    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    new-instance v2, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    const/16 v4, 0x190

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-direct {v6, v4, v5}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    invoke-direct {v1, v2, v6}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    .line 31
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;->FIT:Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;

    .line 32
    new-instance v3, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    .line 33
    new-instance v16, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    const-wide/high16 v21, 0x4034000000000000L    # 20.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    invoke-direct/range {v16 .. v24}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;-><init>(DDDD)V

    move-object/from16 v4, v16

    .line 34
    invoke-direct {v3, v4}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)V

    const/16 v11, 0xdb0

    const/16 v12, 0x3f0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object/from16 v10, p1

    .line 35
    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$previewImageComponentStyle(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;ZLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    move-result-object v0

    move-object v3, v10

    const/4 v6, 0x1

    .line 36
    invoke-static {v13, v3, v14, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/PreviewHelpersKt;->previewEmptyState(Ljava/lang/Integer;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    .line 38
    invoke-virtual {v15, v6}, LR0/I;->p(Z)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt.C29592 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView_Preview_SmallerContainer(LR0/l;I)V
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

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 3

    .line 2
    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$ImageComponentView_Preview_SmallerContainer$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$ImageComponentView_Preview_SmallerContainer(LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$previewImageLoader$1$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.image.ImageComponentViewKt$previewImageLoader$1$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM5/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->previewImageLoader(Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;ILR0/l;II)LG5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "LM5/j;",
        "chain",
        "LR5/k;",
        "intercept",
        "(LM5/j;LUf/c;)Ljava/lang/Object;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $imageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

.field final synthetic $resource:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;)V
    .registers 4

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$resource:I

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$imageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LM5/j;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM5/j;",
            "LUf/c<",
            "-",
            "LR5/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, LM5/m;

    iget-object p2, p1, LM5/m;->d:LR5/j;

    iget-object p2, p2, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$context:Landroid/content/Context;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$resource:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$imageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWidth-pVg5ArA()I

    move-result v1

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$imageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getHeight-pVg5ArA()I

    move-result v2

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt$previewImageLoader$1$1$1;->$imageUrls:Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getOriginal()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getWidth-pVg5ArA()I

    move-result v5

    invoke-static {v5}, LPf/u;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;->getHeight-pVg5ArA()I

    move-result v3

    invoke-static {v3}, LPf/u;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->access$toRgbColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->toBitmap-gd2BlFg(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p1, LM5/m;->d:LR5/j;

    sget-object p2, LI5/f;->X:LI5/f;

    new-instance p2, LR5/q;

    invoke-direct {p2, v1, p1}, LR5/q;-><init>(Landroid/graphics/drawable/Drawable;LR5/j;)V

    return-object p2
.end method
