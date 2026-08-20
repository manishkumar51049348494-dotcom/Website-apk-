###### Class com.revenuecat.purchases.ui.revenuecatui.components.properties.RelativeLinearGradient (com.revenuecat.purchases.ui.revenuecatui.components.properties.RelativeLinearGradient)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;
.super Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0003\u0018\u00002\u00020\u0001B9\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u0012\u001a\u00060\u000ej\u0002`\u000f2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0010X\u0090\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u001a\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;",
        "",
        "Lp1/w;",
        "colors",
        "",
        "stops",
        "degrees",
        "Lp1/F;",
        "tileMode",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/f;)V",
        "Lo1/d;",
        "size",
        "Landroid/graphics/Shader;",
        "Landroidx/compose/ui/graphics/Shader;",
        "createShader-uvyYCjk",
        "(J)Landroid/graphics/Shader;",
        "createShader",
        "Ljava/util/List;",
        "getColors$revenuecatui_defaultsRelease",
        "()Ljava/util/List;",
        "I",
        "F",
        "radians",
        "revenuecatui_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1/w;",
            ">;"
        }
    .end annotation
.end field

.field private final degrees:F

.field private final radians:F

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final tileMode:I


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/List;FI)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp1/w;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FI)V"
        }
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    .line 6
    iput p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    const/16 p1, 0x5a

    int-to-float p1, p1

    sub-float/2addr p1, p3

    const/16 p2, 0x168

    int-to-float p2, p2

    rem-float/2addr p1, p2

    add-float/2addr p1, p2

    rem-float/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->degrees:F

    float-to-double p1, p1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->radians:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;FIILkotlin/jvm/internal/f;)V
    .registers 13

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p2, 0x0

    :cond_5
    move-object v2, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_b

    const/4 p4, 0x0

    :cond_b
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;-><init>(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;-><init>(Ljava/util/List;Ljava/util/List;FI)V

    return-void
.end method


# virtual methods
.method public createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .registers 16

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x2

    int-to-double v3, v2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, p2}, Lo1/d;->b(J)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v1, v3

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, p2}, Lo1/d;->d(J)F

    move-result v1

    div-float/2addr v1, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->degrees:F

    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_36

    const/high16 v4, 0x43340000    # 180.0f

    cmpg-float v4, v3, v4

    if-ltz v4, :cond_42

    :cond_36
    const/high16 v4, 0x43870000    # 270.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_4a

    const/high16 v4, 0x43b40000    # 360.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4a

    :cond_42
    const v3, 0x40490fdb    # (float)Math.PI

    iget v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->radians:F

    sub-float/2addr v3, v4

    :goto_48
    sub-float/2addr v3, v1

    goto :goto_4d

    :cond_4a
    iget v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->radians:F

    goto :goto_48

    :goto_4d
    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->radians:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->radians:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {p1, p2}, Lu8/m6;->d(J)J

    move-result-wide v2

    neg-float v4, v1

    invoke-static {v4, v0}, Lu8/j6;->a(FF)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lo1/a;->e(JJ)J

    move-result-wide v6

    invoke-static {p1, p2}, Lu8/m6;->d(J)J

    move-result-wide p1

    neg-float v0, v0

    invoke-static {v1, v0}, Lu8/j6;->a(FF)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lo1/a;->e(JJ)J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->getColors$revenuecatui_defaultsRelease()Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    iget v12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    invoke-static/range {v6 .. v12}, Lp1/F;->g(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    iget p1, p1, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    if-ne v1, p1, :cond_29

    return v0

    :cond_29
    return v2
.end method

.method public getColors$revenuecatui_defaultsRelease()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp1/w;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RelativeLinearGradient(colors="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->colors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stops="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->stops:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tileMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/RelativeLinearGradient;->tileMode:I

    invoke-static {v1}, Lp1/F;->M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
