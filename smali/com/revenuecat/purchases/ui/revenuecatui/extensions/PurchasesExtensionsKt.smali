###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.PurchasesExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.PurchasesExtensionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PurchasesExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/Purchases$Companion;",
        "Landroid/content/Context;",
        "context",
        "LG5/f;",
        "getImageLoaderTyped",
        "(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;)LG5/f;",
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
.method public static final getImageLoaderTyped(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;)LG5/f;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/Purchases$Companion;->getImageLoader(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type coil.ImageLoader"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LG5/f;

    return-object p0
.end method
