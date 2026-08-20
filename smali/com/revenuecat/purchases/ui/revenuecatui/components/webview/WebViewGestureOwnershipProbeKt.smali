###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewGestureOwnershipProbeKt (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewGestureOwnershipProbeKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewGestureOwnershipProbeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a1\u0010\u0007\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\t\u001a\u00020\u0005*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000b\u001a\u00020\u00018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\"\u0014\u0010\r\u001a\u00020\u00018\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\"\u0014\u0010\u000e\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroid/webkit/WebView;",
        "",
        "expectedOrigin",
        "Lkotlin/Function1;",
        "",
        "LPf/B;",
        "onVerdict",
        "installGestureOwnershipProbe",
        "(Landroid/webkit/WebView;Ljava/lang/String;Lfg/k;)V",
        "removeGestureOwnershipProbe",
        "(Landroid/webkit/WebView;)V",
        "GESTURE_PROBE_OBJECT_NAME",
        "Ljava/lang/String;",
        "VERDICT_OWN",
        "GESTURE_PROBE_SCRIPT",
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
.field private static final GESTURE_PROBE_OBJECT_NAME:Ljava/lang/String; = "rcPaywallGestureProbe"

.field private static final GESTURE_PROBE_SCRIPT:Ljava/lang/String; = "(function () {\n  var name = \'rcPaywallGestureProbe\';\n  var ELEMENT_NODE = Node.ELEMENT_NODE;\n  function consumesGesture(el) {\n    var node = el && el.nodeType === ELEMENT_NODE ? el : (el ? el.parentElement : null);\n    for (var n = node; n && n.nodeType === ELEMENT_NODE; n = n.parentElement) {\n      var s = getComputedStyle(n);\n      if (s.touchAction && s.touchAction !== \'auto\' && s.touchAction !== \'manipulation\') return true;\n      if ((s.overflowY === \'auto\' || s.overflowY === \'scroll\') && n.scrollHeight > n.clientHeight) return true;\n      if ((s.overflowX === \'auto\' || s.overflowX === \'scroll\') && n.scrollWidth > n.clientWidth) return true;\n    }\n    return false;\n  }\n  document.addEventListener(\'touchstart\', function (event) {\n    try {\n      window[name].postMessage(consumesGesture(event.target) ? \'own\' : \'release\');\n    } catch (e) {}\n  }, { passive: true, capture: true });\n})();"

.field private static final VERDICT_OWN:Ljava/lang/String; = "own"


# direct methods
.method public static synthetic a(Lfg/k;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewGestureOwnershipProbeKt;->installGestureOwnershipProbe$lambda$0(Lfg/k;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V

    return-void
.end method

.method public static final installGestureOwnershipProbe(Landroid/webkit/WebView;Ljava/lang/String;Lfg/k;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVerdict"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1e

    :cond_13
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1e

    :cond_1c
    if-nez p1, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    invoke-static {p1}, Lu8/v7;->g(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :try_start_23
    const-string v0, "rcPaywallGestureProbe"

    new-instance v1, LS2/e;

    const/16 v2, 0x1c

    invoke-direct {v1, p2, v2}, LS2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1, v1}, Lv5/d;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lv5/c;)V

    sget-object p2, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewGestureOwnershipProbeKt;->GESTURE_PROBE_SCRIPT:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lv5/d;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)V
    :try_end_34
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_34} :catch_35

    return-void

    :catch_35
    move-exception p0

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Paywalls V2 web_view could not install the gesture-ownership probe; drag arbitration will use native scrollability only. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method private static final installGestureOwnershipProbe$lambda$0(Lfg/k;Landroid/webkit/WebView;Lv5/b;Landroid/net/Uri;ZLv5/a;)V
    .registers 7

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 2>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 4>"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_27

    invoke-virtual {p2}, Lv5/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "own"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-void
.end method

.method public static final removeGestureOwnershipProbe(Landroid/webkit/WebView;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    :try_start_e
    const-string v0, "rcPaywallGestureProbe"

    sget-object v1, Lv5/d;->a:Ljava/util/WeakHashMap;

    sget-object v1, Lw5/l;->c:Lw5/b;

    invoke-virtual {v1}, Lw5/c;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {p0}, Lv5/d;->c(Landroid/webkit/WebView;)Lw5/o;

    move-result-object p0

    iget-object p0, p0, Lw5/o;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_29} :catch_29

    :catch_29
    move-exception p0

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Paywalls V2 web_view gesture probe listener already removed. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->d(Ljava/lang/String;)V

    return-void
.end method
