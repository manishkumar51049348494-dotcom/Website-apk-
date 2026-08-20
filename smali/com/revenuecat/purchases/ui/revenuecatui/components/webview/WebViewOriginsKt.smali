###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewOriginsKt (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewOriginsKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0000\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u0007H\u0000\u001a\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u0003H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "shouldBlockWebViewNavigation",
        "",
        "url",
        "",
        "isMainFrame",
        "expectedOrigin",
        "toOriginOrNull",
        "Landroid/net/Uri;",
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
.method public static final shouldBlockWebViewNavigation(Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 5

    if-eqz p0, :cond_25

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_25

    :cond_9
    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_25

    :cond_13
    if-eqz p2, :cond_1a

    invoke-static {p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1b

    :cond_1a
    const/4 p2, 0x0

    :goto_1b
    if-eqz p1, :cond_24

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_25

    :cond_24
    return v1

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method

.method public static final toOriginOrNull(Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7b

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7b

    invoke-static {v5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    goto :goto_2a

    :cond_29
    move-object v5, v1

    :goto_2a
    if-eqz v5, :cond_7b

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/4 v3, -0x1

    const-string v4, ""

    if-ne v2, v3, :cond_40

    goto :goto_74

    .line 6
    :cond_40
    const-string v2, "https"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/16 v3, 0x1bb

    if-ne v2, v3, :cond_51

    goto :goto_74

    .line 9
    :cond_51
    const-string v2, "http"

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/16 v3, 0x50

    if-ne v2, v3, :cond_62

    goto :goto_74

    .line 12
    :cond_62
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 13
    :goto_74
    const-string p0, "://"

    .line 14
    invoke-static {v0, p0, v1, v4}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7b
    return-object v1
.end method

.method public static final toOriginOrNull(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 2
    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewOriginsKt;->toOriginOrNull(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
