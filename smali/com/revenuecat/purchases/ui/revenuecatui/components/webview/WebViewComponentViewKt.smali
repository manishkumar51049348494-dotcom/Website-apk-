###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\'\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a*\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0013\u0010\u001a\u001a\u00020\u0019*\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a\u0013\u0010\u001c\u001a\u00020\u0006*\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a9\u0010#\u001a\u00020\u0006*\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060 2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060 H\u0002\u00a2\u0006\u0004\u0008#\u0010$\u001a\u001d\u0010%\u001a\u00020\u0006*\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000\u00a2\u0006\u0004\u0008%\u0010&\u001a\u001d\u0010\'\u001a\u00020\u0006*\u00020\u00182\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000\u00a2\u0006\u0004\u0008\'\u0010&\u001a\u0013\u0010(\u001a\u00020\u0006*\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008(\u0010\u001d\"\u0014\u0010)\u001a\u00020\u00138\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\"\u0014\u0010+\u001a\u00020\u00138\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008+\u0010*\"\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010*\"\u0014\u0010-\u001a\u00020\u001e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u00061\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u00100\u001a\u00020/8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;",
        "style",
        "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;",
        "state",
        "Li1/r;",
        "modifier",
        "LPf/B;",
        "WebViewComponentView",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V",
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "declaredSize",
        "",
        "contentWidthCssPx",
        "contentHeightCssPx",
        "webViewEffectiveSize",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;II)Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "constraint",
        "contentCssPx",
        "LPf/u;",
        "placeholder",
        "resolveFitAxis-jXDDuk8",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;II)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "resolveFitAxis",
        "Landroid/webkit/WebView;",
        "Landroid/widget/FrameLayout;",
        "hostedInFrameLayout",
        "(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;",
        "applyFullSizeLayoutParams",
        "(Landroid/webkit/WebView;)V",
        "",
        "expectedOrigin",
        "Lkotlin/Function0;",
        "onMainFrameNavigationStarted",
        "onMainFrameLoadFailed",
        "configure",
        "(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V",
        "hideAutoplayVideoUntilPlaying",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "disableTapHighlight",
        "applyPaywallProfile",
        "FIT_PLACEHOLDER_HEIGHT",
        "I",
        "FIT_PLACEHOLDER_WIDTH",
        "AUTOPLAY_REVEAL_FALLBACK_MS",
        "PAYWALL_PROFILE_NAME",
        "Ljava/lang/String;",
        "",
        "loadFailed",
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
.field private static final AUTOPLAY_REVEAL_FALLBACK_MS:I = 0x1388

.field public static final FIT_PLACEHOLDER_HEIGHT:I = 0x64

.field public static final FIT_PLACEHOLDER_WIDTH:I = 0x12c

.field public static final PAYWALL_PROFILE_NAME:Ljava/lang/String; = "com.revenuecat.paywall"


# direct methods
.method public static final WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
    .registers 25

    move-object/from16 v1, p0

    move/from16 v4, p4

    const-string v0, "style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    check-cast v5, LR0/I;

    const v0, -0x334d049e

    invoke-virtual {v5, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p5, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_22

    or-int/lit8 v0, v4, 0x6

    goto :goto_32

    :cond_22
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v5, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v3

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x2

    :goto_2f
    or-int/2addr v0, v4

    goto :goto_32

    :cond_31
    move v0, v4

    :goto_32
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3b

    or-int/lit16 v0, v0, 0x180

    :cond_38
    move-object/from16 v7, p2

    goto :goto_4d

    :cond_3b
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_38

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    const/16 v8, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v8, 0x80

    :goto_4c
    or-int/2addr v0, v8

    :goto_4d
    and-int/lit16 v8, v0, 0x83

    const/16 v9, 0x82

    if-ne v8, v9, :cond_60

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v8

    if-nez v8, :cond_5a

    goto :goto_60

    :cond_5a
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v3, v7

    goto/16 :goto_251

    :cond_60
    :goto_60
    if-eqz v6, :cond_65

    sget-object v6, Li1/o;->X:Li1/o;

    move-object v7, v6

    :cond_65
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getVisible()Z

    move-result v6

    if-nez v6, :cond_7c

    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_266

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;

    move/from16 v5, p5

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_7c
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getUrl()Ljava/lang/String;

    move-result-object v2

    const v4, -0x4309d58a

    invoke-virtual {v5, v4}, LR0/I;->b0(I)V

    invoke-virtual {v5, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v2, :cond_94

    if-ne v4, v6, :cond_a1

    :cond_94
    sget-object v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;->resolve(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getComponentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getUrl()Ljava/lang/String;

    move-result-object v8

    const v9, -0x4309c0e0

    invoke-virtual {v5, v9}, LR0/I;->b0(I)V

    invoke-virtual {v5, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_bf

    const/4 v0, 0x1

    goto :goto_c0

    :cond_bf
    move v0, v2

    :goto_c0
    or-int/2addr v0, v9

    invoke-virtual {v5, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_ce

    if-ne v3, v6, :cond_d7

    :cond_ce
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$2$1;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v1, v13, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$2$1;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Ljava/lang/String;LUf/c;)V

    invoke-virtual {v5, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v3, Lfg/n;

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    invoke-static {v8, v13, v3, v5}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    if-nez v4, :cond_f6

    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_266

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_f6
    move-object v3, v7

    invoke-static {v13}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_266

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    return-void

    :cond_113
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v0

    instance-of v0, v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    instance-of v1, v1, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewIdentity;

    invoke-direct {v7, v4, v13, v0, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v8, -0x43093b3a

    invoke-virtual {v5, v8, v7}, LR0/I;->Z(ILjava/lang/Object;)V

    const v7, -0x430944d2

    invoke-virtual {v5, v7}, LR0/I;->b0(I)V

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_146

    new-instance v7, LR0/h0;

    invoke-direct {v7, v2}, LR0/h0;-><init>(I)V

    invoke-virtual {v5, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_146
    move-object v14, v7

    check-cast v14, LR0/a0;

    const v7, -0x43093c52

    invoke-static {v5, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15a

    new-instance v7, LR0/h0;

    invoke-direct {v7, v2}, LR0/h0;-><init>(I)V

    invoke-virtual {v5, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_15a
    move-object v15, v7

    check-cast v15, LR0/a0;

    const v7, -0x430934d1

    invoke-static {v5, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_16f

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v7

    invoke-virtual {v5, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_16f
    move-object/from16 v16, v7

    check-cast v16, LR0/b0;

    const v7, -0x43092011

    invoke-static {v5, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_184

    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    invoke-direct {v7}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;-><init>()V

    invoke-virtual {v5, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_184
    check-cast v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$3(LR0/a0;)I

    move-result v9

    invoke-static {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$6(LR0/a0;)I

    move-result v10

    const v11, -0x43091721

    invoke-virtual {v5, v11}, LR0/I;->b0(I)V

    invoke-virtual {v5, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v9}, LR0/I;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v10}, LR0/I;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b1

    if-ne v9, v6, :cond_1c4

    :cond_1b1
    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;->getSize()Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v8

    invoke-static {v14}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$3(LR0/a0;)I

    move-result v9

    invoke-static {v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$6(LR0/a0;)I

    move-result v10

    invoke-static {v8, v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->webViewEffectiveSize(Lcom/revenuecat/purchases/paywalls/components/properties/Size;II)Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    move-result-object v9

    invoke-virtual {v5, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1c4
    move-object v8, v9

    check-cast v8, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    invoke-static/range {v16 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$9(LR0/b0;)Z

    move-result v9

    if-nez v9, :cond_249

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v7

    move-object v7, v3

    move-object/from16 v3, v18

    invoke-static/range {v7 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/SizeKt;->size$default(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;ILjava/lang/Object;)Li1/r;

    move-result-object v8

    move-object/from16 v17, v7

    invoke-static {v8}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v7

    const v8, -0x4308e2a3

    invoke-virtual {v5, v8}, LR0/I;->b0(I)V

    invoke-virtual {v5, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v0}, LR0/I;->g(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v1}, LR0/I;->g(Z)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20c

    if-ne v9, v6, :cond_20a

    goto :goto_20c

    :cond_20a
    move-object v13, v3

    goto :goto_21a

    :cond_20c
    :goto_20c
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;

    move v11, v0

    move v12, v1

    move-object v10, v4

    move-object v9, v13

    move-object v13, v3

    invoke-direct/range {v8 .. v16}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;LR0/a0;LR0/a0;LR0/b0;)V

    invoke-virtual {v5, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_21a
    move-object v1, v9

    check-cast v1, Lfg/k;

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    const v0, -0x4307bc13

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    invoke-virtual {v5, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_232

    if-ne v3, v6, :cond_23a

    :cond_232
    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;

    invoke-direct {v3, v13}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;)V

    invoke-virtual {v5, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_23a
    check-cast v3, Lfg/k;

    invoke-virtual {v5, v2}, LR0/I;->p(Z)V

    const/4 v6, 0x0

    move v0, v2

    move-object v2, v7

    const/16 v7, 0x14

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lk2/k;->b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V

    goto :goto_24c

    :cond_249
    move v0, v2

    move-object/from16 v17, v3

    :goto_24c
    invoke-virtual {v5, v0}, LR0/I;->p(Z)V

    move-object/from16 v3, v17

    :goto_251
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_266

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_266
    return-void
.end method

.method private static final WebViewComponentView$lambda$10(LR0/b0;Z)V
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

.method private static final WebViewComponentView$lambda$3(LR0/a0;)I
    .registers 1

    check-cast p0, LR0/h0;

    invoke-virtual {p0}, LR0/h0;->g()I

    move-result p0

    return p0
.end method

.method private static final WebViewComponentView$lambda$4(LR0/a0;I)V
    .registers 2

    check-cast p0, LR0/h0;

    invoke-virtual {p0, p1}, LR0/h0;->h(I)V

    return-void
.end method

.method private static final WebViewComponentView$lambda$6(LR0/a0;)I
    .registers 1

    check-cast p0, LR0/h0;

    invoke-virtual {p0}, LR0/h0;->g()I

    move-result p0

    return p0
.end method

.method private static final WebViewComponentView$lambda$7(LR0/a0;I)V
    .registers 2

    check-cast p0, LR0/h0;

    invoke-virtual {p0, p1}, LR0/h0;->h(I)V

    return-void
.end method

.method private static final WebViewComponentView$lambda$9(LR0/b0;)Z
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

.method public static final synthetic access$WebViewComponentView$lambda$10(LR0/b0;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$10(LR0/b0;Z)V

    return-void
.end method

.method public static final synthetic access$WebViewComponentView$lambda$4(LR0/a0;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$4(LR0/a0;I)V

    return-void
.end method

.method public static final synthetic access$WebViewComponentView$lambda$7(LR0/a0;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$7(LR0/a0;I)V

    return-void
.end method

.method public static final synthetic access$WebViewComponentView$lambda$9(LR0/b0;)Z
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView$lambda$9(LR0/b0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$configure(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->configure(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V

    return-void
.end method

.method public static final applyFullSizeLayoutParams(Landroid/webkit/WebView;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final applyPaywallProfile(Landroid/webkit/WebView;)V
    .registers 6

    const-string v0, "com.revenuecat.paywall"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MULTI_PROFILE"

    invoke-static {v1}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    :try_start_10
    sget-object v1, Lw5/l;->e:Lw5/k;

    invoke-virtual {v1}, Lw5/k;->b()Z

    move-result v2

    if-eqz v2, :cond_64

    sget-object v2, LW6/z;->Z:LW6/z;

    if-nez v2, :cond_2b

    new-instance v2, LW6/z;

    sget-object v3, Lw5/n;->a:Lw5/p;

    invoke-interface {v3}, Lw5/p;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-direct {v2, v3, v4}, LW6/z;-><init>(Ljava/lang/Object;I)V

    sput-object v2, LW6/z;->Z:LW6/z;

    :cond_2b
    sget-object v2, LW6/z;->Z:LW6/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lw5/k;->b()Z

    move-result v3

    if-eqz v3, :cond_5f

    const-class v3, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    iget-object v2, v2, LW6/z;->Y:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v2

    invoke-static {v3, v2}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    sget-object v2, Lv5/d;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Lw5/k;->b()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {p0}, Lv5/d;->c(Landroid/webkit/WebView;)Lw5/o;

    move-result-object p0

    iget-object p0, p0, Lw5/o;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    return-void

    :cond_58
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :catch_5d
    move-exception p0

    goto :goto_69

    :cond_5f
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_64
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_69} :catch_5d

    :goto_69
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Paywalls V2 web_view could not use an isolated profile; using the default. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method private static final configure(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Lfg/a;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebViewClient;

    invoke-direct {v0, p1, p2, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebViewClient;-><init>(Ljava/lang/String;Lfg/a;Lfg/a;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    sget-object p2, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/Purchases$Companion;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object p2

    sget-object p3, Lcom/revenuecat/purchases/LogLevel;->DEBUG:Lcom/revenuecat/purchases/LogLevel;

    invoke-virtual {p2, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_7b

    new-instance p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$configure$1;

    invoke-direct {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$configure$1;-><init>()V

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_7b
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->disableTapHighlight(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->hideAutoplayVideoUntilPlaying(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final disableTapHighlight(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_10

    :cond_e
    if-nez p1, :cond_11

    :goto_10
    return-void

    :cond_11
    :try_start_11
    const-string v0, "document.documentElement.style.webkitTapHighlightColor = \'transparent\';"

    invoke-static {p1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lv5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception p0

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to disable webkit tap highlight: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static final hideAutoplayVideoUntilPlaying(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    :try_start_e
    const-string v0, "(function () {\n  var style = document.createElement(\'style\');\n  style.textContent = \'video[autoplay]:not([data-rc-playing]){opacity:0!important}\';\n  document.documentElement.appendChild(style);\n  function reveal(video) { video.setAttribute(\'data-rc-playing\', \'\'); }\n  document.addEventListener(\'playing\', function (event) { reveal(event.target); }, true);\n  // Armed per element on `loadstart` so videos added after load are covered too.\n  document.addEventListener(\'loadstart\', function (event) {\n    var video = event.target;\n    setTimeout(function () { reveal(video); }, 5000);\n  }, true);\n})();"

    if-nez p1, :cond_14

    const-string p1, "*"

    :cond_14
    invoke-static {p1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lv5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to install web_view autoplay video reveal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method public static final hostedInFrameLayout(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private static final resolveFitAxis-jXDDuk8(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;II)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;
    .registers 4

    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-lez p1, :cond_9

    goto :goto_15

    :cond_9
    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;->getDefault-0hXNFcg()LPf/u;

    move-result-object p0

    if-eqz p0, :cond_14

    iget p1, p0, LPf/u;->X:I

    goto :goto_15

    :cond_14
    move p1, p2

    :goto_15
    const/4 p0, 0x0

    invoke-direct {v0, p1, p0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    return-object v0

    :cond_1a
    return-object p0
.end method

.method public static final webViewEffectiveSize(Lcom/revenuecat/purchases/paywalls/components/properties/Size;II)Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 6

    const-string v0, "declaredSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    const/16 v2, 0x12c

    invoke-static {v1, p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->resolveFitAxis-jXDDuk8(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;II)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p0

    const/16 v1, 0x64

    invoke-static {p0, p2, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->resolveFitAxis-jXDDuk8(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;II)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    return-object v0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$1;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$3;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$4;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.AnonymousClass7 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$7)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V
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

.field final synthetic $style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;II)V
    .registers 6

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$modifier:Li1/r;

    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$$changed:I

    iput p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$style:Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$state:Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$modifier:Li1/r;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v4

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$7;->$$default:I

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->WebViewComponentView(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/WebViewComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt.C30681 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$configure$1)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$configure$1;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->configure(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$configure$1",
        "Landroid/webkit/WebChromeClient;",
        "onConsoleMessage",
        "",
        "message",
        "Landroid/webkit/ConsoleMessage;",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Paywalls V2 web_view console ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
