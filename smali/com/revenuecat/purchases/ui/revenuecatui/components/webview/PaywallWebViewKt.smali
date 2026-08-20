###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebViewKt (com.revenuecat.purchases.ui.revenuecatui.components.webview.PaywallWebViewKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/PaywallWebViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aY\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00050\u0007H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "totalDx",
        "totalDy",
        "",
        "touchSlop",
        "",
        "webContentWantsGesture",
        "Lkotlin/Function1;",
        "canScrollHorizontally",
        "canScrollVertically",
        "shouldWebViewOwnGesture",
        "(FFILjava/lang/Boolean;Lfg/k;Lfg/k;)Z",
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
.method public static final shouldWebViewOwnGesture(FFILjava/lang/Boolean;Lfg/k;Lfg/k;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Ljava/lang/Boolean;",
            "Lfg/k;",
            "Lfg/k;",
            ")Z"
        }
    .end annotation

    const-string v0, "canScrollHorizontally"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canScrollVertically"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_14

    return v0

    :cond_14
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    int-to-float p2, p2

    cmpg-float p3, p3, p2

    if-gez p3, :cond_27

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p2, p3, p2

    if-gez p2, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    const/4 p3, -0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_4a

    cmpg-float p0, p1, v1

    if-gez p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v0, p3

    :goto_3b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4a
    cmpg-float p0, p0, v1

    if-gez p0, :cond_4f

    goto :goto_50

    :cond_4f
    move v0, p3

    :goto_50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
