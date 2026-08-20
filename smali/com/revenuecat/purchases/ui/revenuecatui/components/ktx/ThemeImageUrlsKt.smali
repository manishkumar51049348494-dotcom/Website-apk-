###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.ThemeImageUrlsKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.ThemeImageUrlsKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ThemeImageUrlsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;",
        "getUrlsForCurrentTheme",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;",
        "urlsForCurrentTheme",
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
.method public static final getUrlsForCurrentTheme(Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;
    .registers 3

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li0/z;->u(LR0/l;)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    return-object p0

    :cond_16
    return-object p1

    :cond_17
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ThemeImageUrls;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;

    move-result-object p0

    return-object p0
.end method
