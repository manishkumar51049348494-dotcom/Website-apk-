###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.SizeConstraintExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.SizeConstraintExtensionsKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/extensions/SizeConstraintExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;",
        "Lh2/f;",
        "dpOrNull",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)Lh2/f;",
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
.method public static final dpOrNull(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;)Lh2/f;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    if-eqz v0, :cond_16

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fixed;->getValue-pVg5ArA()I

    move-result p0

    int-to-float p0, p0

    new-instance v0, Lh2/f;

    invoke-direct {v0, p0}, Lh2/f;-><init>(F)V

    return-object v0

    :cond_16
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fill;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    return-object v1

    :cond_1c
    instance-of p0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint$Fit;

    if-eqz p0, :cond_21

    return-object v1

    :cond_21
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method
