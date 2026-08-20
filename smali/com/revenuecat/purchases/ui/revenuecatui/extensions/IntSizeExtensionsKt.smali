###### Class com.revenuecat.purchases.ui.revenuecatui.extensions.IntSizeExtensionsKt (com.revenuecat.purchases.ui.revenuecatui.extensions.IntSizeExtensionsKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/extensions/IntSizeExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lh2/l;",
        "",
        "getAspectRatio-ozmzZPI",
        "(J)F",
        "aspectRatio",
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
.method public static final getAspectRatio-ozmzZPI(J)F
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    int-to-float v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method
