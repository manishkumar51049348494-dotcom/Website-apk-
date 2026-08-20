###### Class com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewUrlResolver (com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewUrlResolver)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;",
        "",
        "()V",
        "HTTPS_SCHEME",
        "",
        "resolve",
        "url",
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
.field public static final $stable:I = 0x0

.field private static final HTTPS_SCHEME:Ljava/lang/String; = "https"

.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewUrlResolver;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "{{"

    invoke-static {p1, v1, v0}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2e

    :cond_f
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_2e

    :cond_2d
    return-object p1

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    return-object p1
.end method
