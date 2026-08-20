###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$5$1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$5$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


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
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

.field final synthetic $componentId:Ljava/lang/String;

.field final synthetic $contentHeightCssPx$delegate:LR0/a0;

.field final synthetic $contentWidthCssPx$delegate:LR0/a0;

.field final synthetic $loadFailed$delegate:LR0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/b0;"
        }
    .end annotation
.end field

.field final synthetic $resolvedUrl:Ljava/lang/String;

.field final synthetic $sizeToContentHeight:Z

.field final synthetic $sizeToContentWidth:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;LR0/a0;LR0/a0;LR0/b0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;",
            "LR0/a0;",
            "LR0/a0;",
            "LR0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$componentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$resolvedUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$sizeToContentWidth:Z

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$sizeToContentHeight:Z

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$contentWidthCssPx$delegate:LR0/a0;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$contentHeightCssPx$delegate:LR0/a0;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$loadFailed$delegate:LR0/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .registers 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;

    invoke-direct {v2, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$componentId:Ljava/lang/String;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$resolvedUrl:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$sizeToContentWidth:Z

    iget-boolean v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$sizeToContentHeight:Z

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$contentWidthCssPx$delegate:LR0/a0;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$contentHeightCssPx$delegate:LR0/a0;

    iget-object v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->$loadFailed$delegate:LR0/b0;

    .line 3
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->applyFullSizeLayoutParams(Landroid/webkit/WebView;)V

    .line 4
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->applyPaywallProfile(Landroid/webkit/WebView;)V

    move-object v7, v1

    .line 5
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    move-object v8, v7

    .line 6
    new-instance v7, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$1;

    invoke-direct {v7, v0, v8}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$1;-><init>(LR0/a0;LR0/a0;)V

    move-object v9, v8

    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$2;

    invoke-direct {v8, v0, v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$2;-><init>(LR0/a0;LR0/a0;)V

    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$3;

    invoke-direct {v9, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$bridge$3;-><init>(LR0/b0;)V

    .line 7
    invoke-direct/range {v1 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V

    .line 8
    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->attach()V

    .line 9
    invoke-virtual {p1, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;->setBridge(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;)V

    .line 10
    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->access$WebViewComponentView$lambda$9(LR0/b0;)Z

    move-result v0

    if-nez v0, :cond_63

    .line 11
    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$1;

    invoke-direct {v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;)V

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$2;

    invoke-direct {p1, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$2;-><init>(LR0/b0;)V

    invoke-static {v2, v0, v1, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->access$configure(Landroid/webkit/WebView;Ljava/lang/String;Lfg/a;Lfg/a;)V

    .line 13
    invoke-static {v4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$3;

    invoke-direct {v0, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1$webView$1$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;)V

    invoke-static {v2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewGestureOwnershipProbeKt;->installGestureOwnershipProbe(Landroid/webkit/WebView;Ljava/lang/String;Lfg/k;)V

    .line 15
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16
    :cond_63
    invoke-static {v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt;->hostedInFrameLayout(Landroid/webkit/WebView;)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$5$1;->invoke(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method
