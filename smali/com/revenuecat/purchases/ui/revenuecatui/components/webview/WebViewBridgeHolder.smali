###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewBridgeHolder (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewBridgeHolder)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;",
        "",
        "()V",
        "bridge",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;",
        "getBridge",
        "()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;",
        "setBridge",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private bridge:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBridge()Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;->bridge:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    return-object v0
.end method

.method public final setBridge(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewBridgeHolder;->bridge:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    return-void
.end method
