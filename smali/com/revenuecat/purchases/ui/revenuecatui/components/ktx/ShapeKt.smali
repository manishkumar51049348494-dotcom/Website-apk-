###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt (com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt)
.class public final synthetic Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a\u0013\u0010\u0007\u001a\u00020\u0001*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;",
        "Lp1/Z;",
        "toShape",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;",
        "Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;",
        "convertCornerRadiusesToShape",
        "(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)Lp1/Z;",
        "",
        "SCALE_Y_OFFSET_CONCAVE_CONVEX",
        "F",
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


# static fields
.field private static final SCALE_Y_OFFSET_CONCAVE_CONVEX:F = 0.1f


# direct methods
.method private static final convertCornerRadiusesToShape(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)Lp1/Z;
    .registers 6

    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    if-eqz v0, :cond_2e

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getTopLeading()I

    move-result v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getTopTrailing()I

    move-result v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getBottomTrailing()I

    move-result v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Percentage;->getBottomLeading()I

    move-result p0

    sget-object v3, Lw0/g;->a:Lw0/f;

    new-instance v3, Lw0/f;

    invoke-static {v0}, Lv8/E;->a(I)Lw0/d;

    move-result-object v0

    invoke-static {v1}, Lv8/E;->a(I)Lw0/d;

    move-result-object v1

    invoke-static {v2}, Lv8/E;->a(I)Lw0/d;

    move-result-object v2

    invoke-static {p0}, Lv8/E;->a(I)Lw0/d;

    move-result-object p0

    invoke-direct {v3, v0, v1, v2, p0}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object v3

    :cond_2e
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    if-eqz v0, :cond_4d

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopLeading()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getTopTrailing()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomTrailing()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses$Dp;->getBottomLeading()D

    move-result-wide v3

    double-to-float p0, v3

    invoke-static {v0, v1, v2, p0}, Lw0/g;->e(FFFF)Lw0/f;

    move-result-object p0

    return-object p0

    :cond_4d
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0
.end method

.method public static final toShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    if-eqz v0, :cond_1c

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;

    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Rectangle;->getCorners()Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->convertCornerRadiusesToShape(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)Lp1/Z;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_19

    :cond_18
    return-object p0

    :cond_19
    :goto_19
    sget-object p0, Lp1/F;->b:Lp1/V;

    return-object p0

    .line 3
    :cond_1c
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Concave;

    if-eqz v0, :cond_28

    new-instance p0, Lw0/c;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;

    invoke-direct {p0, v0}, Lw0/c;-><init>(Lfg/o;)V

    return-object p0

    .line 4
    :cond_28
    instance-of v0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Convex;

    if-eqz v0, :cond_34

    new-instance p0, Lw0/c;

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;

    invoke-direct {p0, v0}, Lw0/c;-><init>(Lfg/o;)V

    return-object p0

    .line 5
    :cond_34
    instance-of p0, p0, Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape$Circle;

    if-eqz p0, :cond_3b

    .line 6
    sget-object p0, Lw0/g;->a:Lw0/f;

    return-object p0

    .line 7
    :cond_3b
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    .line 9
    throw p0
.end method

.method public static final synthetic toShape(Lcom/revenuecat/purchases/paywalls/components/properties/Shape;)Lp1/Z;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/revenuecat/purchases/paywalls/components/properties/Shape;->getCornerRadiuses()Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;

    move-result-object p0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->convertCornerRadiusesToShape(Lcom/revenuecat/purchases/paywalls/components/properties/CornerRadiuses;)Lp1/Z;

    move-result-object p0

    return-object p0
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt$toShape$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lp1/T;",
        "Lo1/d;",
        "size",
        "Lh2/m;",
        "<anonymous parameter 1>",
        "LPf/B;",
        "invoke-12SF9DM",
        "(Lp1/T;JLh2/m;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lp1/T;

    check-cast p2, Lo1/d;

    iget-wide v0, p2, Lo1/d;->a:J

    check-cast p3, Lh2/m;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$1;->invoke-12SF9DM(Lp1/T;JLh2/m;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke-12SF9DM(Lp1/T;JLh2/m;)V
    .registers 8

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x3dcccccd    # 0.1f

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v0

    mul-float/2addr v0, p4

    const/high16 p4, 0x40000000    # 2.0f

    mul-float/2addr v0, p4

    check-cast p1, Lp1/i;

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4}, Lp1/i;->i(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    invoke-virtual {p1, v1, p4}, Lp1/i;->h(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v2

    invoke-virtual {p1, v1, v2}, Lp1/i;->h(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result p2

    iget-object p3, p1, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {p3, v1, v2, p4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, p4, p4}, Lp1/i;->h(FF)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt$toShape$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt;->toShape(Lcom/revenuecat/purchases/paywalls/components/properties/MaskShape;)Lp1/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lp1/T;",
        "Lo1/d;",
        "size",
        "Lh2/m;",
        "<anonymous parameter 1>",
        "LPf/B;",
        "invoke-12SF9DM",
        "(Lp1/T;JLh2/m;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lp1/T;

    check-cast p2, Lo1/d;

    iget-wide v0, p2, Lo1/d;->a:J

    check-cast p3, Lh2/m;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/revenuecat/purchases/ui/revenuecatui/components/ktx/ShapeKt$toShape$2;->invoke-12SF9DM(Lp1/T;JLh2/m;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke-12SF9DM(Lp1/T;JLh2/m;)V
    .registers 8

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x3dcccccd    # 0.1f

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v0

    mul-float/2addr v0, p4

    check-cast p1, Lp1/i;

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4}, Lp1/i;->i(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    invoke-virtual {p1, v1, p4}, Lp1/i;->h(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Lp1/i;->h(FF)V

    invoke-static {p2, p3}, Lo1/d;->d(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {p2, p3}, Lo1/d;->b(J)F

    move-result p2

    sub-float/2addr p2, v0

    iget-object p3, p1, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {p3, v1, v2, p4, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p1, p4, p4}, Lp1/i;->h(FF)V

    return-void
.end method
