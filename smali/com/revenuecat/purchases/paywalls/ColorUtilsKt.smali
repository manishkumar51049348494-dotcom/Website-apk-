###### Class com.revenuecat.purchases.paywalls.ColorUtilsKt (com.revenuecat.purchases.paywalls.ColorUtilsKt)
.class public final Lcom/revenuecat/purchases/paywalls/ColorUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a7\u0010\t\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000f\"\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000f\"\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000f\"\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "",
        "stringRepresentation",
        "",
        "parseRGBAColor",
        "(Ljava/lang/String;)I",
        "alpha",
        "red",
        "green",
        "blue",
        "colorInt",
        "(IIII)I",
        "LBh/l;",
        "rgbaColorRegex",
        "LBh/l;",
        "HEX_RADIX",
        "I",
        "DEFAULT_ALPHA_HEX",
        "Ljava/lang/String;",
        "ALPHA_SHIFT_BITS",
        "RED_SHIFT_BITS",
        "GREEN_SHIFT_BITS",
        "ALPHA_MATCH_GROUP_INDEX",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA_MATCH_GROUP_INDEX:I = 0x4

.field private static final ALPHA_SHIFT_BITS:I = 0x18

.field private static final DEFAULT_ALPHA_HEX:Ljava/lang/String; = "FF"

.field private static final GREEN_SHIFT_BITS:I = 0x8

.field private static final HEX_RADIX:I = 0x10

.field private static final RED_SHIFT_BITS:I = 0x10

.field private static final rgbaColorRegex:LBh/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBh/l;

    const-string v1, "^#([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})?$"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/ColorUtilsKt;->rgbaColorRegex:LBh/l;

    return-void
.end method

.method public static final colorInt(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static final parseRGBAColor(Ljava/lang/String;)I
    .registers 5

    const-string v0, "stringRepresentation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/paywalls/ColorUtilsKt;->rgbaColorRegex:LBh/l;

    invoke-virtual {v0, p0}, LBh/l;->d(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, LBh/j;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LBh/h;

    invoke-virtual {p0, v1}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, LBh/j;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LBh/h;

    invoke-virtual {v1, v2}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LBh/j;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, LBh/h;

    invoke-virtual {v2, v3}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LBh/j;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v3, v0}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_48

    invoke-static {v3}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_48
    const/4 v0, 0x0

    :cond_49
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4f

    const-string v0, "FF"

    :cond_4f
    const/16 v3, 0x10

    invoke-static {v3}, Lo6/b;->a(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3}, Lo6/b;->a(I)V

    invoke-static {p0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v3}, Lo6/b;->a(I)V

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3}, Lo6/b;->a(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v0, p0, v1, v2}, Lcom/revenuecat/purchases/paywalls/ColorUtilsKt;->colorInt(IIII)I

    move-result p0

    return p0

    :cond_72
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
