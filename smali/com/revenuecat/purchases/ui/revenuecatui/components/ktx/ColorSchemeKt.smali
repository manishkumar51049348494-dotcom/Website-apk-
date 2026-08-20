###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.ColorSchemeKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.ColorSchemeKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ColorSchemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008AX\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;",
        "getColorsForCurrentTheme",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;",
        "colorsForCurrentTheme",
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
.method public static final getColorsForCurrentTheme(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;LR0/l;I)Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;
    .registers 3

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LR0/I;

    const p2, 0x59e00c64

    invoke-virtual {p1, p2}, LR0/I;->b0(I)V

    invoke-static {p1}, Li0/z;->u(LR0/l;)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;->getDark()Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;

    move-result-object p2

    if-nez p2, :cond_1d

    :cond_19
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;->getLight()Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;

    move-result-object p2

    :cond_1d
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LR0/I;->p(Z)V

    return-object p2
.end method
