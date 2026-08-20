###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.PaddingKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.PaddingKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/PaddingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/Padding;",
        "",
        "warnIfNegative",
        "Lo0/o0;",
        "toPaddingValues",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Z)Lo0/o0;",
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
.method public static final toPaddingValues(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Z)Lo0/o0;
    .registers 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_74

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTop()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getBottom()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getLeading()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTrailing()D

    move-result-wide v8

    const/4 p1, 0x3

    new-array v10, p1, [D

    const/4 v11, 0x0

    aput-wide v4, v10, v11

    const/4 v4, 0x1

    aput-wide v6, v10, v4

    const/4 v4, 0x2

    aput-wide v8, v10, v4

    :goto_25
    if-ge v11, p1, :cond_30

    aget-wide v4, v10, v11

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_30
    cmpg-double p1, v2, v0

    if-gez p1, :cond_74

    sget-object p1, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received negative padding/margin value(s) (top="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTop()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", bottom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getBottom()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", leading="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getLeading()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", trailing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTrailing()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "). Negative padding/margin is not supported on Android; clamping to 0."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Logger;->w(Ljava/lang/String;)V

    :cond_74
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getLeading()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_7d

    move-wide v2, v0

    :cond_7d
    double-to-float p1, v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTop()D

    move-result-wide v2

    cmpg-double v4, v2, v0

    if-gez v4, :cond_87

    move-wide v2, v0

    :cond_87
    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getTrailing()D

    move-result-wide v3

    cmpg-double v5, v3, v0

    if-gez v5, :cond_91

    move-wide v3, v0

    :cond_91
    double-to-float v3, v3

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Padding;->getBottom()D

    move-result-wide v4

    cmpg-double p0, v4, v0

    if-gez p0, :cond_9b

    goto :goto_9c

    :cond_9b
    move-wide v0, v4

    :goto_9c
    double-to-float p0, v0

    new-instance v0, Lo0/q0;

    invoke-direct {v0, p1, v2, v3, p0}, Lo0/q0;-><init>(FFFF)V

    return-object v0
.end method

.method public static synthetic toPaddingValues$default(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;ZILjava/lang/Object;)Lo0/o0;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/PaddingKt;->toPaddingValues(Lcom/revenuecat/purchases/paywalls/components/properties/Padding;Z)Lo0/o0;

    move-result-object p0

    return-object p0
.end method
