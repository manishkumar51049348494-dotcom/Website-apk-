###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$webMessageListener$1$1 (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$webMessageListener$1$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewJavaScriptBridge$webMessageListener$1$1"
    f = "WebViewJavaScriptBridge.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;ZZLfg/n;Lfg/a;Lfg/a;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/String;

.field final synthetic $isMainFrame:Z

.field final synthetic $sourceOrigin:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Ljava/lang/String;Landroid/net/Uri;ZLUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$data:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$sourceOrigin:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$isMainFrame:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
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

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$data:Ljava/lang/String;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$sourceOrigin:Landroid/net/Uri;

    iget-boolean v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$isMainFrame:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Ljava/lang/String;Landroid/net/Uri;ZLUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->this$0:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$data:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$sourceOrigin:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge$webMessageListener$1$1;->$isMainFrame:Z

    invoke-static {p1, v0, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;->access$handleInboundMessage(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewJavaScriptBridge;Ljava/lang/String;Landroid/net/Uri;Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
