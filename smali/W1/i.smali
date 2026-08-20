###### Class W1.i (W1.i)
.class public final LW1/i;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public X:Landroid/graphics/Paint$FontMetricsInt;

.field public Y:I

.field public Z:I

.field public i0:Z


# virtual methods
.method public final a()Landroid/graphics/Paint$FontMetricsInt;
    .registers 2

    iget-object v0, p0, LW1/i;->X:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "fontMetrics"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()I
    .registers 2

    iget-boolean v0, p0, LW1/i;->i0:Z

    if-nez v0, :cond_9

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, LW1/i;->Z:I

    return v0
.end method

.method public final c()I
    .registers 2

    iget-boolean v0, p0, LW1/i;->i0:Z

    if-nez v0, :cond_9

    const-string v0, "PlaceholderSpan is not laid out yet."

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, LW1/i;->Y:I

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .registers 10

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .registers 6

    const/4 p2, 0x1

    iput-boolean p2, p0, LW1/i;->i0:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, LW1/i;->X:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-le p1, p2, :cond_1b

    goto :goto_20

    :cond_1b
    const-string p1, "Invalid fontMetrics: line height can not be negative."

    invoke-static {p1}, La2/a;->a(Ljava/lang/String;)V

    :goto_20
    const/4 p1, 0x0

    float-to-double p2, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    iput p2, p0, LW1/i;->Y:I

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iput p1, p0, LW1/i;->Z:I

    if-eqz p5, :cond_79

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {p0}, LW1/i;->b()I

    move-result p2

    neg-int p2, p2

    if-le p1, p2, :cond_5d

    invoke-virtual {p0}, LW1/i;->b()I

    move-result p1

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_5d
    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {p0}, LW1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_79
    invoke-virtual {p0}, LW1/i;->c()I

    move-result p1

    return p1
.end method
