###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a3\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a#\u0010\u0010\u001a\u00020\u000f*\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u001f\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a*\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0080@\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\"\u001a\u00020\u000f8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Li1/r;",
        "modifier",
        "Lcom/revenuecat/purchases/storage/FileRepository;",
        "repository",
        "LPf/B;",
        "VideoComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V",
        "Lo1/b;",
        "",
        "viewportWidth",
        "viewportHeight",
        "",
        "isVisibleInViewport",
        "(Lo1/b;II)Z",
        "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;",
        "videoUrls",
        "Ljava/net/URI;",
        "rememberVideoContentState",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;I)Ljava/net/URI;",
        "resolveVideoUrl",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;)Ljava/net/URI;",
        "Ljava/net/URL;",
        "url",
        "Lcom/revenuecat/purchases/models/Checksum;",
        "checksum",
        "cacheVideo",
        "(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)Ljava/lang/Object;",
        "Lp1/Z;",
        "composeShape",
        "isVisible",
        "videoReady",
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
.method public static final VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V
    .registers 46

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    const-string v3, "style"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    check-cast v12, LR0/I;

    const v3, 0x2831de5a

    invoke-virtual {v12, v3}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_21

    or-int/lit8 v3, v0, 0x6

    goto :goto_31

    :cond_21
    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_30

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v3, 0x4

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x2

    :goto_2e
    or-int/2addr v3, v0

    goto :goto_31

    :cond_30
    move v3, v0

    :goto_31
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_38

    or-int/lit8 v3, v3, 0x30

    goto :goto_48

    :cond_38
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_48

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_47

    :cond_45
    const/16 v4, 0x10

    :goto_47
    or-int/2addr v3, v4

    :cond_48
    :goto_48
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v3, v3, 0x180

    :cond_4e
    move-object/from16 v5, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4e

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x100

    goto :goto_62

    :cond_60
    const/16 v6, 0x80

    :goto_62
    or-int/2addr v3, v6

    :goto_63
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7c

    and-int/lit8 v6, p6, 0x8

    if-nez v6, :cond_76

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v7, 0x800

    goto :goto_7a

    :cond_76
    move-object/from16 v6, p3

    :cond_78
    const/16 v7, 0x400

    :goto_7a
    or-int/2addr v3, v7

    goto :goto_7e

    :cond_7c
    move-object/from16 v6, p3

    :goto_7e
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_92

    invoke-virtual {v12}, LR0/I;->E()Z

    move-result v7

    if-nez v7, :cond_8b

    goto :goto_92

    :cond_8b
    invoke-virtual {v12}, LR0/I;->V()V

    move-object v3, v5

    move-object v4, v6

    goto/16 :goto_3b3

    :cond_92
    :goto_92
    invoke-virtual {v12}, LR0/I;->X()V

    and-int/lit8 v7, v0, 0x1

    sget-object v13, Li1/o;->X:Li1/o;

    if-eqz v7, :cond_af

    invoke-virtual {v12}, LR0/I;->B()Z

    move-result v7

    if-eqz v7, :cond_a2

    goto :goto_af

    :cond_a2
    invoke-virtual {v12}, LR0/I;->V()V

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_ab

    and-int/lit16 v3, v3, -0x1c01

    :cond_ab
    :goto_ab
    move v4, v3

    move-object v3, v6

    move-object v6, v5

    goto :goto_c4

    :cond_af
    :goto_af
    if-eqz v4, :cond_b2

    move-object v5, v13

    :cond_b2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_ab

    sget-object v4, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v4

    invoke-virtual {v4}, Lcom/revenuecat/purchases/Purchases;->getFileRepository()Lcom/revenuecat/purchases/storage/FileRepository;

    move-result-object v4

    and-int/lit16 v3, v3, -0x1c01

    move-object v6, v4

    goto :goto_ab

    :goto_c4
    invoke-virtual {v12}, LR0/I;->q()V

    and-int/lit8 v19, v4, 0x70

    and-int/lit8 v5, v4, 0x7e

    invoke-static {v1, v2, v12, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentStateKt;->rememberUpdatedVideoComponentState(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getVisible()Z

    move-result v7

    if-eqz v7, :cond_3ab

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v7

    const v8, -0x7bcd5ca8

    invoke-virtual {v12, v8}, LR0/I;->b0(I)V

    const/4 v14, 0x0

    if-nez v7, :cond_e4

    const/4 v15, 0x0

    goto :goto_e9

    :cond_e4
    invoke-static {v7, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyleKt;->getForCurrentTheme(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;

    move-result-object v7

    move-object v15, v7

    :goto_e9
    invoke-virtual {v12, v14}, LR0/I;->p(Z)V

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getBorder()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;

    move-result-object v7

    const v9, -0x7bcd54ef

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    if-nez v7, :cond_fa

    const/4 v7, 0x0

    goto :goto_fe

    :cond_fa
    invoke-static {v7, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyleKt;->rememberBorderStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;

    move-result-object v7

    :goto_fe
    invoke-virtual {v12, v14}, LR0/I;->p(Z)V

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getShadow()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;

    move-result-object v9

    const v10, -0x7bcd4a2f

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    if-nez v9, :cond_10f

    const/4 v9, 0x0

    goto :goto_113

    :cond_10f
    invoke-static {v9, v12, v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyleKt;->rememberShadowStyle(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;

    move-result-object v9

    :goto_113
    invoke-virtual {v12, v14}, LR0/I;->p(Z)V

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getShape()Lp1/Z;

    move-result-object v10

    const v11, -0x7bcd4163

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    invoke-virtual {v12, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p2, v15

    sget-object v15, LR0/k;->a:LR0/d;

    if-nez v10, :cond_130

    if-ne v11, v15, :cond_13c

    :cond_130
    new-instance v10, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$composeShape$2$1;

    invoke-direct {v10, v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$composeShape$2$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;)V

    invoke-static {v10}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v11

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_13c
    check-cast v11, LR0/Y0;

    const v10, -0x7bcd33b5

    invoke-static {v12, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_150

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v10

    invoke-virtual {v12, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_150
    check-cast v10, LR0/b0;

    invoke-virtual {v12, v14}, LR0/I;->p(Z)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$5(LR0/b0;)Z

    move-result v8

    const v14, -0x7bcd2c0a

    invoke-virtual {v12, v14}, LR0/I;->b0(I)V

    invoke-virtual {v12, v8}, LR0/I;->g(Z)Z

    move-result v8

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_16b

    if-ne v14, v15, :cond_174

    :cond_16b
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v14

    invoke-virtual {v12, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_174
    check-cast v14, LR0/b0;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LR0/I;->p(Z)V

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {v12, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getFallbackSources()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v0

    const v1, -0x7bcd11f1

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_198

    if-ne v1, v15, :cond_1e6

    :cond_198
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getFallbackSources()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;

    move-result-object v21

    if-eqz v21, :cond_1e2

    new-instance v20, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getVisible()Z

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v23

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v0, Lo0/q0;

    invoke-direct {v0, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    move-object/from16 v24, v0

    new-instance v0, Lo0/q0;

    invoke-direct {v0, v1, v1, v1, v1}, Lo0/q0;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getOverlay()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getContentScale()LG1/j;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getRcPackage()Lcom/revenuecat/purchases/Package;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getTabIndex()Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getIgnoreTopWindowInsets()Z

    move-result v36

    const/16 v37, 0x2800

    const/16 v38, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    sget-object v35, LQf/s;->X:LQf/s;

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v38}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyMap;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Lp1/Z;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LG1/j;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;Ljava/lang/Integer;Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;Ljava/util/List;ZILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v20

    goto :goto_1e3

    :cond_1e2
    const/4 v1, 0x0

    :goto_1e3
    invoke-virtual {v12, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1e6
    check-cast v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    const v0, -0x7bcca1f3

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$5(LR0/b0;)Z

    move-result v0

    if-eqz v0, :cond_206

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getVideoUrls()Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;

    move-result-object v0

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    invoke-static {v0, v3, v12, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->rememberVideoContentState(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;I)Ljava/net/URI;

    move-result-object v0

    :goto_204
    const/4 v4, 0x0

    goto :goto_208

    :cond_206
    const/4 v0, 0x0

    goto :goto_204

    :goto_208
    invoke-virtual {v12, v4}, LR0/I;->p(Z)V

    move-object v4, v7

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getSizePlusMargin()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v7

    move-object/from16 v16, v10

    const/4 v10, 0x6

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 p3, v0

    move-object/from16 v21, v3

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v17

    invoke-static/range {v6 .. v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v7

    move-object/from16 v22, v6

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getMarginAdjustedAspectRatio()Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    move-result-object v6

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;

    invoke-static {v7, v6, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v6

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getMargin()Lo0/o0;

    move-result-object v7

    invoke-static {v6, v7}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v6

    const v7, -0x7bcc6f7b

    invoke-virtual {v12, v7}, LR0/I;->b0(I)V

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_254

    if-ne v8, v15, :cond_25c

    :cond_254
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$2$1;

    invoke-direct {v8, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$2$1;-><init>(LR0/Y0;)V

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_25c
    check-cast v8, Lfg/n;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LR0/I;->p(Z)V

    invoke-static {v6, v0, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v0

    invoke-static {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$3(LR0/Y0;)Lp1/Z;

    move-result-object v6

    invoke-static {v0, v6}, Lm1/h;->c(Li1/r;Lp1/Z;)Li1/r;

    move-result-object v0

    const v6, -0x7bcc61a9

    invoke-virtual {v12, v6}, LR0/I;->b0(I)V

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_280

    if-ne v7, v15, :cond_288

    :cond_280
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$3$1;

    invoke-direct {v7, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$3$1;-><init>(LR0/Y0;)V

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_288
    check-cast v7, Lfg/n;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LR0/I;->p(Z)V

    invoke-static {v0, v4, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v0

    const v1, -0x7bcc56ab

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    invoke-virtual {v12, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a4

    if-ne v4, v15, :cond_2ac

    :cond_2a4
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$4$1;

    invoke-direct {v4, v3, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$4$1;-><init>(Landroid/view/View;LR0/b0;)V

    invoke-virtual {v12, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2ac
    check-cast v4, Lfg/k;

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, LR0/I;->p(Z)V

    invoke-static {v0, v4}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object v0

    sget-object v1, Li1/b;->X:Li1/j;

    invoke-static {v1, v8}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v1

    iget-wide v3, v12, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v4

    invoke-static {v12, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v6, LI1/g;->D:LI1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v7, v12, LR0/I;->S:Z

    if-eqz v7, :cond_2dc

    invoke-virtual {v12, v6}, LR0/I;->k(Lfg/a;)V

    goto :goto_2df

    :cond_2dc
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_2df
    sget-object v6, LI1/f;->e:LI1/e;

    invoke-static {v12, v6, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v12, v1, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v1, LI1/f;->f:LI1/e;

    iget-boolean v4, v12, LR0/I;->S:Z

    if-nez v4, :cond_2fd

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_300

    :cond_2fd
    invoke-static {v3, v12, v3, v1}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_300
    sget-object v1, LI1/f;->c:LI1/e;

    invoke-static {v12, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, -0x47cf5c93

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$5(LR0/b0;)Z

    move-result v0

    if-eqz v0, :cond_381

    if-eqz p3, :cond_381

    invoke-virtual/range {p3 .. p3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "videoUrl.toString()"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v14

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p2

    move v2, v8

    invoke-static/range {v13 .. v18}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v3

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getAspectRatio()Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;

    move-result-object v6

    sget-object v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$1;

    invoke-static {v3, v6, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v3

    sget-object v6, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$2;

    invoke-static {v3, v7, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/ModifierExtensionsKt;->applyIfNotNull(Li1/r;Ljava/lang/Object;Lfg/n;)Li1/r;

    move-result-object v3

    invoke-virtual {v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentState;->getPadding()Lo0/o0;

    move-result-object v5

    invoke-static {v3, v5}, Lo0/d;->u(Li1/r;Lo0/o0;)Li1/r;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getShowControls()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getAutoplay()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getLoop()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getMuteAudio()Z

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;->getContentScale()LG1/j;

    move-result-object v10

    const v3, -0x47cf0983

    invoke-virtual {v12, v3}, LR0/I;->b0(I)V

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_36e

    if-ne v11, v1, :cond_376

    :cond_36e
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$3$1;

    invoke-direct {v11, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$5$3$1;-><init>(LR0/b0;)V

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_376
    check-cast v11, Lfg/a;

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->VideoView(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;LR0/l;II)V

    goto :goto_383

    :cond_381
    move v2, v8

    move-object v0, v14

    :goto_383
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    const v1, -0x47cef746

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    if-eqz v20, :cond_3a2

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$8(LR0/b0;)Z

    move-result v0

    if-nez v0, :cond_3a2

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object/from16 v3, p1

    move v8, v2

    move-object v5, v12

    move/from16 v6, v19

    move-object/from16 v2, v20

    invoke-static/range {v2 .. v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/image/ImageComponentViewKt;->ImageComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ImageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    goto :goto_3a3

    :cond_3a2
    move v8, v2

    :goto_3a3
    invoke-virtual {v12, v8}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    goto :goto_3af

    :cond_3ab
    move-object/from16 v21, v3

    move-object/from16 v22, v6

    :goto_3af
    move-object/from16 v4, v21

    move-object/from16 v3, v22

    :goto_3b3
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_3c8

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_3c8
    return-void
.end method

.method private static final VideoComponentView$lambda$3(LR0/Y0;)Lp1/Z;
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

.method private static final VideoComponentView$lambda$5(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VideoComponentView$lambda$6(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final VideoComponentView$lambda$8(LR0/b0;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final VideoComponentView$lambda$9(LR0/b0;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$VideoComponentView$lambda$3(LR0/Y0;)Lp1/Z;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$3(LR0/Y0;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$VideoComponentView$lambda$6(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$6(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$VideoComponentView$lambda$9(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView$lambda$9(LR0/b0;Z)V

    return-void
.end method

.method public static final cacheVideo(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;

    iget v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;

    invoke-direct {v0, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/net/URL;

    :try_start_27
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_56

    :catch_2b
    move-exception p1

    goto :goto_43

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_38
    iput-object p0, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    invoke-interface {p2, p0, p1, v0}, Lcom/revenuecat/purchases/storage/FileRepository;->generateOrGetCachedFileURL(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_40} :catch_2b

    if-ne p0, v1, :cond_56

    return-object v1

    :goto_43
    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed to cache video: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_56
    :goto_56
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static final isVisibleInViewport(Lo1/b;II)Z
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lo1/b;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_22

    iget v0, p0, Lo1/b;->d:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_22

    iget v0, p0, Lo1/b;->a:F

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_22

    iget p0, p0, Lo1/b;->b:F

    int-to-float p1, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private static final rememberVideoContentState(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;I)Ljava/net/URI;
    .registers 15

    move-object v4, p2

    check-cast v4, LR0/I;

    const p2, 0x2046962c

    invoke-virtual {v4, p2}, LR0/I;->b0(I)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrl()Ljava/net/URL;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const p2, -0x1d793226

    invoke-virtual {v4, p2}, LR0/I;->b0(I)V

    and-int/lit8 p2, p3, 0xe

    xor-int/lit8 p2, p2, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-le p2, v9, :cond_26

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_26
    and-int/lit8 v1, p3, 0x6

    if-ne v1, v9, :cond_2c

    :cond_2a
    move v1, v7

    goto :goto_2d

    :cond_2c
    move v1, v8

    :goto_2d
    invoke-virtual {v4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LR0/k;->a:LR0/d;

    if-nez v1, :cond_3c

    if-ne v2, v10, :cond_44

    :cond_3c
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$rememberVideoContentState$videoUrl$1$1;

    invoke-direct {v2, p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$rememberVideoContentState$videoUrl$1$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;)V

    invoke-virtual {v4, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object v3, v2

    check-cast v3, Lfg/a;

    invoke-virtual {v4, v8}, LR0/I;->p(Z)V

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URI;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrl()Ljava/net/URL;

    move-result-object v1

    const v2, -0x1d791eaf

    invoke-virtual {v4, v2}, LR0/I;->b0(I)V

    if-le p2, v9, :cond_66

    invoke-virtual {v4, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6c

    :cond_66
    and-int/lit8 p2, p3, 0x6

    if-ne p2, v9, :cond_6b

    goto :goto_6c

    :cond_6b
    move v7, v8

    :cond_6c
    :goto_6c
    invoke-virtual {v4, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v7

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_79

    if-ne p3, v10, :cond_82

    :cond_79
    new-instance p3, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$rememberVideoContentState$1$1;

    const/4 p2, 0x0

    invoke-direct {p3, p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$rememberVideoContentState$1$1;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)V

    invoke-virtual {v4, p3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_82
    check-cast p3, Lfg/n;

    invoke-virtual {v4, v8}, LR0/I;->p(Z)V

    invoke-static {v4, p3, v1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LR0/I;->p(Z)V

    return-object v0
.end method

.method public static final resolveVideoUrl(Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;Lcom/revenuecat/purchases/storage/FileRepository;)Ljava/net/URI;
    .registers 4

    const-string v0, "videoUrls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrl()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getChecksum()Lcom/revenuecat/purchases/models/Checksum;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/revenuecat/purchases/storage/FileRepository;->getFile(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;)Ljava/net/URI;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrlLowRes()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrl()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_38

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getChecksumLowRes()Lcom/revenuecat/purchases/models/Checksum;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/revenuecat/purchases/storage/FileRepository;->getFile(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;)Ljava/net/URI;

    move-result-object p1

    if-eqz p1, :cond_38

    return-object p1

    :cond_38
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;->getUrl()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    const-string p1, "videoUrls.url.toURI()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$VideoComponentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$1;->invoke(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.AnonymousClass6 (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$VideoComponentView$6)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V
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

.field final synthetic $repository:Lcom/revenuecat/purchases/storage/FileRepository;

.field final synthetic $state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;II)V
    .registers 7

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$repository:Lcom/revenuecat/purchases/storage/FileRepository;

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$$changed:I

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$repository:Lcom/revenuecat/purchases/storage/FileRepository;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v5

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$VideoComponentView$6;->$$default:I

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->VideoComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/VideoComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/storage/FileRepository;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt.C30671 (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt$cacheVideo$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.video.VideoComponentViewKt"
    f = "VideoComponentView.kt"
    l = {
        0xb7
    }
    m = "cacheVideo"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->cacheVideo(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LUf/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt$cacheVideo$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoComponentViewKt;->cacheVideo(Ljava/net/URL;Lcom/revenuecat/purchases/models/Checksum;Lcom/revenuecat/purchases/storage/FileRepository;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
