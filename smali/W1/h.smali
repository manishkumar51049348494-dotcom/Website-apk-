###### Class W1.h (W1.h)
.class public final LW1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final X:F

.field public final Y:I

.field public final Z:Z

.field public final i0:Z

.field public final j0:F

.field public final k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I


# direct methods
.method public constructor <init>(FIZZFI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW1/h;->X:F

    iput p2, p0, LW1/h;->Y:I

    iput-boolean p3, p0, LW1/h;->Z:Z

    iput-boolean p4, p0, LW1/h;->i0:Z

    iput p5, p0, LW1/h;->j0:F

    iput p6, p0, LW1/h;->k0:I

    const/high16 p1, -0x80000000

    iput p1, p0, LW1/h;->l0:I

    iput p1, p0, LW1/h;->m0:I

    iput p1, p0, LW1/h;->n0:I

    iput p1, p0, LW1/h;->o0:I

    const/4 p1, 0x0

    cmpg-float p1, p1, p5

    if-gtz p1, :cond_25

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_25

    goto :goto_2b

    :cond_25
    const/high16 p1, -0x40800000    # -1.0f

    cmpg-float p1, p5, p1

    if-nez p1, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    const-string p1, "topRatio should be in [0..1] range or -1"

    invoke-static {p1}, La2/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .registers 14

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p5, p1, p4

    if-gtz p5, :cond_9

    goto :goto_29

    :cond_9
    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_f

    move p2, v0

    goto :goto_10

    :cond_f
    move p2, p5

    :goto_10
    iget v1, p0, LW1/h;->Y:I

    if-ne p3, v1, :cond_16

    move p3, v0

    goto :goto_17

    :cond_16
    move p3, p5

    :goto_17
    const/4 v1, 0x2

    iget v2, p0, LW1/h;->k0:I

    iget-boolean v3, p0, LW1/h;->i0:Z

    iget-boolean v4, p0, LW1/h;->Z:Z

    if-eqz p2, :cond_2a

    if-eqz p3, :cond_2a

    if-eqz v4, :cond_2a

    if-eqz v3, :cond_2a

    if-ne v2, v1, :cond_29

    goto :goto_2a

    :cond_29
    :goto_29
    return-void

    :cond_2a
    :goto_2a
    iget v5, p0, LW1/h;->l0:I

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_ce

    sub-int/2addr p1, p4

    iget p4, p0, LW1/h;->X:F

    float-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float p4, v5

    float-to-int p4, p4

    sub-int p1, p4, p1

    if-ne v2, v0, :cond_52

    if-gtz p1, :cond_52

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p0, LW1/h;->m0:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p4, p0, LW1/h;->n0:I

    iput p1, p0, LW1/h;->l0:I

    iput p4, p0, LW1/h;->o0:I

    iput p5, p0, LW1/h;->p0:I

    iput p5, p0, LW1/h;->q0:I

    goto/16 :goto_ce

    :cond_52
    const/high16 v0, -0x40800000    # -1.0f

    iget v5, p0, LW1/h;->j0:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_69

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v6, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v0, v5

    :cond_69
    if-gtz p1, :cond_75

    int-to-float v0, p1

    mul-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_72
    double-to-float v0, v5

    float-to-int v0, v0

    goto :goto_80

    :cond_75
    int-to-float v0, p1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v6, v0

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_72

    :goto_80
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v5

    iput v0, p0, LW1/h;->n0:I

    sub-int p4, v0, p4

    iput p4, p0, LW1/h;->m0:I

    if-nez v2, :cond_8c

    goto :goto_8e

    :cond_8c
    if-ltz p1, :cond_a2

    :goto_8e
    if-eqz v4, :cond_92

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_92
    iput p4, p0, LW1/h;->l0:I

    if-eqz v3, :cond_97

    move v0, v5

    :cond_97
    iput v0, p0, LW1/h;->o0:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p4

    iput p1, p0, LW1/h;->p0:I

    sub-int/2addr v0, v5

    iput v0, p0, LW1/h;->q0:I

    goto :goto_ce

    :cond_a2
    if-ne v2, v1, :cond_ce

    if-eqz v4, :cond_ad

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_b3

    :cond_ad
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_b3
    iput p1, p0, LW1/h;->l0:I

    if-eqz v3, :cond_c0

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p0, LW1/h;->n0:I

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_c8

    :cond_c0
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p0, LW1/h;->n0:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_c8
    iput p1, p0, LW1/h;->o0:I

    iput p5, p0, LW1/h;->p0:I

    iput p5, p0, LW1/h;->q0:I

    :cond_ce
    :goto_ce
    if-eqz p2, :cond_d3

    iget p1, p0, LW1/h;->l0:I

    goto :goto_d5

    :cond_d3
    iget p1, p0, LW1/h;->m0:I

    :goto_d5
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p3, :cond_dc

    iget p1, p0, LW1/h;->o0:I

    goto :goto_de

    :cond_dc
    iget p1, p0, LW1/h;->n0:I

    :goto_de
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
