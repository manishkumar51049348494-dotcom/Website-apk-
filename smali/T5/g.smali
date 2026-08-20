###### Class t5.g (t5.g)
.class public final Lt5/g;
.super Lt5/j;
.source "SourceFile"


# instance fields
.field public d:LE2/d;

.field public e:F

.field public f:LE2/d;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, Lt5/g;->f:LE2/d;

    invoke-virtual {v0}, LE2/d;->p()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lt5/g;->d:LE2/d;

    invoke-virtual {v0}, LE2/d;->p()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final b([I)Z
    .registers 8

    iget-object v0, p0, Lt5/g;->f:LE2/d;

    invoke-virtual {v0}, LE2/d;->p()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, v0, LE2/d;->Y:I

    if-eq v1, v4, :cond_1e

    iput v1, v0, LE2/d;->Y:I

    move v0, v2

    goto :goto_1f

    :cond_1e
    move v0, v3

    :goto_1f
    iget-object v1, p0, Lt5/g;->d:LE2/d;

    invoke-virtual {v1}, LE2/d;->p()Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v1, LE2/d;->i0:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {v4, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v4, v1, LE2/d;->Y:I

    if-eq p1, v4, :cond_3a

    iput p1, v1, LE2/d;->Y:I

    goto :goto_3b

    :cond_3a
    move v2, v3

    :goto_3b
    or-int p1, v0, v2

    return p1
.end method

.method public getFillAlpha()F
    .registers 2

    iget v0, p0, Lt5/g;->h:F

    return v0
.end method

.method public getFillColor()I
    .registers 2

    iget-object v0, p0, Lt5/g;->f:LE2/d;

    iget v0, v0, LE2/d;->Y:I

    return v0
.end method

.method public getStrokeAlpha()F
    .registers 2

    iget v0, p0, Lt5/g;->g:F

    return v0
.end method

.method public getStrokeColor()I
    .registers 2

    iget-object v0, p0, Lt5/g;->d:LE2/d;

    iget v0, v0, LE2/d;->Y:I

    return v0
.end method

.method public getStrokeWidth()F
    .registers 2

    iget v0, p0, Lt5/g;->e:F

    return v0
.end method

.method public getTrimPathEnd()F
    .registers 2

    iget v0, p0, Lt5/g;->j:F

    return v0
.end method

.method public getTrimPathOffset()F
    .registers 2

    iget v0, p0, Lt5/g;->k:F

    return v0
.end method

.method public getTrimPathStart()F
    .registers 2

    iget v0, p0, Lt5/g;->i:F

    return v0
.end method

.method public setFillAlpha(F)V
    .registers 2

    iput p1, p0, Lt5/g;->h:F

    return-void
.end method

.method public setFillColor(I)V
    .registers 3

    iget-object v0, p0, Lt5/g;->f:LE2/d;

    iput p1, v0, LE2/d;->Y:I

    return-void
.end method

.method public setStrokeAlpha(F)V
    .registers 2

    iput p1, p0, Lt5/g;->g:F

    return-void
.end method

.method public setStrokeColor(I)V
    .registers 3

    iget-object v0, p0, Lt5/g;->d:LE2/d;

    iput p1, v0, LE2/d;->Y:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .registers 2

    iput p1, p0, Lt5/g;->e:F

    return-void
.end method

.method public setTrimPathEnd(F)V
    .registers 2

    iput p1, p0, Lt5/g;->j:F

    return-void
.end method

.method public setTrimPathOffset(F)V
    .registers 2

    iput p1, p0, Lt5/g;->k:F

    return-void
.end method

.method public setTrimPathStart(F)V
    .registers 2

    iput p1, p0, Lt5/g;->i:F

    return-void
.end method
