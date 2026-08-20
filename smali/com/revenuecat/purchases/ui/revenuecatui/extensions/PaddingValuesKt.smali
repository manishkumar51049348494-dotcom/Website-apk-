###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.PaddingValuesKt (com.revenuecat.purchases.ui.revenuecatui.extensions.PaddingValuesKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PaddingValuesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0006\u001a\u00020\u0003*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lo0/o0;",
        "Lh2/m;",
        "layoutDirection",
        "Lh2/f;",
        "calculateHorizontalPadding",
        "(Lo0/o0;Lh2/m;)F",
        "calculateVerticalPadding",
        "(Lo0/o0;)F",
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
.method public static final calculateHorizontalPadding(Lo0/o0;Lh2/m;)F
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lo0/d;->j(Lo0/o0;Lh2/m;)F

    move-result v0

    invoke-static {p0, p1}, Lo0/d;->i(Lo0/o0;Lh2/m;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static final calculateVerticalPadding(Lo0/o0;)F
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lo0/o0;->c()F

    move-result v0

    invoke-interface {p0}, Lo0/o0;->a()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method
