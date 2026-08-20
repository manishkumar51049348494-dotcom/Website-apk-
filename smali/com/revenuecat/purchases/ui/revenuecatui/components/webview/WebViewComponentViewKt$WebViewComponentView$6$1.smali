###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$6$1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt$WebViewComponentView$6$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/widget/FrameLayout;",
        "container",
        "LPf/B;",
        "invoke",
        "(Landroid/widget/FrameLayout;)V",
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
.field final synthetic $bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;->$bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;->invoke(Landroid/widget/FrameLayout;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout;)V
    .registers 5

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/webkit/WebView;

    .line 3
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;->$bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;->getBridge()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewComponentViewKt$WebViewComponentView$6$1;->$bridgeHolder:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;->setBridge(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;)V

    if-eqz v0, :cond_22

    .line 5
    invoke-virtual {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->release()V

    .line 6
    :cond_22
    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewGestureOwnershipProbeKt;->removeGestureOwnershipProbe(Landroid/webkit/WebView;)V

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
