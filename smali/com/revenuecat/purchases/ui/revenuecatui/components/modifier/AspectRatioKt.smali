###### Class com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatioKt (com.revenuecat.purchases.ui.revenuecatui.components.modifier.AspectRatioKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatioKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Li1/r;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;",
        "aspectRatio",
        "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;",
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
.method public static final synthetic aspectRatio(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;)Li1/r;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aspectRatio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->getRatio()F

    move-result v0

    invoke-virtual {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/modifier/AspectRatio;->getMatchHeightConstraintsFirst()Z

    move-result p1

    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static {v1, v0, p1}, Lo0/d;->h(Li1/r;FZ)Li1/r;

    move-result-object p1

    invoke-interface {p0, p1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
