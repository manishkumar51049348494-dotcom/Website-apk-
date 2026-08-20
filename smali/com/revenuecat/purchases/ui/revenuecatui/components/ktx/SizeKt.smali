###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.SizeKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.SizeKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/SizeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001e\u0010\u0005\u001a\u00020\u0007*\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u0008H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "Lo0/o0;",
        "margin",
        "Lh2/m;",
        "layoutDirection",
        "addMargin",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lh2/m;)Lcom/revenuecat/purchases/paywalls/components/properties/Size;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "LPf/u;",
        "addMargin-Qn1smSk",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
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
.method public static final synthetic addMargin(Lcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lh2/m;)Lcom/revenuecat/purchases/paywalls/components/properties/Size;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/Size;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getWidth()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaddingValuesKt;->calculateHorizontalPadding(Lo0/o0;Lh2/m;)F

    move-result p2

    float-to-double v2, p2

    invoke-static {v2, v3}, Lu8/l7;->b(D)I

    move-result p2

    invoke-static {v1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/SizeKt;->addMargin-Qn1smSk(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;->getHeight()Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p0

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaddingValuesKt;->calculateVerticalPadding(Lo0/o0;)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Lu8/l7;->b(D)I

    move-result p1

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/SizeKt;->addMargin-Qn1smSk(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Size;-><init>(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)V

    return-object v0
.end method

.method private static final addMargin-Qn1smSk(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;I)Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;
    .registers 3

    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-eqz v0, :cond_12

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;->getValue-pVg5ArA()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;-><init>(ILkotlin/jvm/internal/f;)V

    return-object v0

    :cond_12
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_1a

    :cond_18
    instance-of p1, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    :goto_1a
    if-eqz p1, :cond_1d

    return-object p0

    :cond_1d
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0
.end method
