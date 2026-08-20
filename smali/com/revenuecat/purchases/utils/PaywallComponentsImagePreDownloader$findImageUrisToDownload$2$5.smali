###### Class com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5 (com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5)
.class final Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->findImageUrisToDownload(Lcom/revenuecat/purchases/paywalls/components/StackComponent;)Ljava/util/Set;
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/net/Uri;",
        "it",
        "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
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
.field final synthetic this$0:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;->this$0:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;->invoke(Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;",
            ")",
            "Ljava/util/Set<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;->getFallbackSource()Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader$findImageUrisToDownload$2$5;->this$0:Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;->access$findImageUrisToDownload(Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;)Ljava/util/Set;

    move-result-object p1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    if-nez p1, :cond_17

    sget-object p1, LQf/u;->X:LQf/u;

    :cond_17
    return-object p1
.end method
