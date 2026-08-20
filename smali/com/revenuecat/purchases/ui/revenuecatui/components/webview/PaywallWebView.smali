###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebView (com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebView)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;",
        "Landroid/webkit/WebView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "LPf/B;",
        "claimForWebViewIfNeeded",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "wantsGesture",
        "onContentGestureVerdict",
        "(Z)V",
        "",
        "touchSlop",
        "I",
        "Lkotlin/Function1;",
        "canScrollHorizontallyReference",
        "Lfg/k;",
        "canScrollVerticallyReference",
        "",
        "downX",
        "F",
        "downY",
        "lastTotalDx",
        "lastTotalDy",
        "webContentWantsGesture",
        "Ljava/lang/Boolean;",
        "claimedForWebView",
        "Z",
        "gestureActive",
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
.field private final canScrollHorizontallyReference:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field private final canScrollVerticallyReference:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field private claimedForWebView:Z

.field private downX:F

.field private downY:F

.field private gestureActive:Z

.field private lastTotalDx:F

.field private lastTotalDy:F

.field private final touchSlop:I

.field private webContentWantsGesture:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->touchSlop:I

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView$canScrollHorizontallyReference$1;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView$canScrollHorizontallyReference$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->canScrollHorizontallyReference:Lfg/k;

    new-instance p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView$canScrollVerticallyReference$1;

    invoke-direct {p1, p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView$canScrollVerticallyReference$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->canScrollVerticallyReference:Lfg/k;

    return-void
.end method

.method public static synthetic a(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->onContentGestureVerdict$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;Z)V

    return-void
.end method

.method private final claimForWebViewIfNeeded()V
    .registers 8

    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->claimedForWebView:Z

    if-eqz v0, :cond_5

    goto :goto_23

    :cond_5
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDx:F

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDy:F

    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->touchSlop:I

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->webContentWantsGesture:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->canScrollHorizontallyReference:Lfg/k;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->canScrollVerticallyReference:Lfg/k;

    invoke-static/range {v1 .. v6}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebViewKt;->shouldWebViewOwnGesture(FFILjava/lang/Boolean;Lfg/k;Lfg/k;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->claimedForWebView:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_23
    :goto_23
    return-void
.end method

.method private static final onContentGestureVerdict$lambda$0(Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;Z)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->onContentGestureVerdict(Z)V

    return-void
.end method


# virtual methods
.method public final synthetic onContentGestureVerdict(Z)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LE/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LE/b;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_18
    iget-boolean v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->gestureActive:Z

    if-nez v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->webContentWantsGesture:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->claimForWebViewIfNeeded()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v2, :cond_2c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2c

    goto :goto_47

    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->downX:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->downY:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDy:F

    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->claimForWebViewIfNeeded()V

    goto :goto_47

    :cond_2c
    iput-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->gestureActive:Z

    goto :goto_47

    :cond_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->downY:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDx:F

    iput v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->lastTotalDy:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->webContentWantsGesture:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->claimedForWebView:Z

    iput-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebView;->gestureActive:Z

    :goto_47
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
