###### Class t5.h (t5.h)
.class public final Lt5/h;
.super Lt5/i;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Ljava/util/ArrayList;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/Matrix;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/h;->a:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt5/h;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lt5/h;->c:F

    .line 5
    iput v0, p0, Lt5/h;->d:F

    .line 6
    iput v0, p0, Lt5/h;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lt5/h;->f:F

    .line 8
    iput v1, p0, Lt5/h;->g:F

    .line 9
    iput v0, p0, Lt5/h;->h:F

    .line 10
    iput v0, p0, Lt5/h;->i:F

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/h;->j:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lt5/h;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lt5/h;La0/e;)V
    .registers 9

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/h;->a:Landroid/graphics/Matrix;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt5/h;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lt5/h;->c:F

    .line 17
    iput v0, p0, Lt5/h;->d:F

    .line 18
    iput v0, p0, Lt5/h;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    iput v1, p0, Lt5/h;->f:F

    .line 20
    iput v1, p0, Lt5/h;->g:F

    .line 21
    iput v0, p0, Lt5/h;->h:F

    .line 22
    iput v0, p0, Lt5/h;->i:F

    .line 23
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lt5/h;->j:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lt5/h;->k:Ljava/lang/String;

    .line 25
    iget v3, p1, Lt5/h;->c:F

    iput v3, p0, Lt5/h;->c:F

    .line 26
    iget v3, p1, Lt5/h;->d:F

    iput v3, p0, Lt5/h;->d:F

    .line 27
    iget v3, p1, Lt5/h;->e:F

    iput v3, p0, Lt5/h;->e:F

    .line 28
    iget v3, p1, Lt5/h;->f:F

    iput v3, p0, Lt5/h;->f:F

    .line 29
    iget v3, p1, Lt5/h;->g:F

    iput v3, p0, Lt5/h;->g:F

    .line 30
    iget v3, p1, Lt5/h;->h:F

    iput v3, p0, Lt5/h;->h:F

    .line 31
    iget v3, p1, Lt5/h;->i:F

    iput v3, p0, Lt5/h;->i:F

    .line 32
    iget-object v3, p1, Lt5/h;->k:Ljava/lang/String;

    iput-object v3, p0, Lt5/h;->k:Ljava/lang/String;

    if-eqz v3, :cond_51

    .line 33
    invoke-virtual {p2, v3, p0}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_51
    iget-object v3, p1, Lt5/h;->j:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 35
    iget-object p1, p1, Lt5/h;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 36
    :goto_59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_eb

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 38
    instance-of v4, v3, Lt5/h;

    if-eqz v4, :cond_74

    .line 39
    check-cast v3, Lt5/h;

    .line 40
    iget-object v4, p0, Lt5/h;->b:Ljava/util/ArrayList;

    new-instance v5, Lt5/h;

    invoke-direct {v5, v3, p2}, Lt5/h;-><init>(Lt5/h;La0/e;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    .line 41
    :cond_74
    instance-of v4, v3, Lt5/g;

    if-eqz v4, :cond_c8

    .line 42
    new-instance v4, Lt5/g;

    check-cast v3, Lt5/g;

    .line 43
    invoke-direct {v4, v3}, Lt5/j;-><init>(Lt5/j;)V

    .line 44
    iput v0, v4, Lt5/g;->e:F

    .line 45
    iput v1, v4, Lt5/g;->g:F

    .line 46
    iput v1, v4, Lt5/g;->h:F

    .line 47
    iput v0, v4, Lt5/g;->i:F

    .line 48
    iput v1, v4, Lt5/g;->j:F

    .line 49
    iput v0, v4, Lt5/g;->k:F

    .line 50
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    .line 51
    sget-object v5, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Lt5/g;->m:Landroid/graphics/Paint$Join;

    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    iput v5, v4, Lt5/g;->n:F

    .line 53
    iget-object v5, v3, Lt5/g;->d:LE2/d;

    iput-object v5, v4, Lt5/g;->d:LE2/d;

    .line 54
    iget v5, v3, Lt5/g;->e:F

    iput v5, v4, Lt5/g;->e:F

    .line 55
    iget v5, v3, Lt5/g;->g:F

    iput v5, v4, Lt5/g;->g:F

    .line 56
    iget-object v5, v3, Lt5/g;->f:LE2/d;

    iput-object v5, v4, Lt5/g;->f:LE2/d;

    .line 57
    iget v5, v3, Lt5/j;->c:I

    iput v5, v4, Lt5/j;->c:I

    .line 58
    iget v5, v3, Lt5/g;->h:F

    iput v5, v4, Lt5/g;->h:F

    .line 59
    iget v5, v3, Lt5/g;->i:F

    iput v5, v4, Lt5/g;->i:F

    .line 60
    iget v5, v3, Lt5/g;->j:F

    iput v5, v4, Lt5/g;->j:F

    .line 61
    iget v5, v3, Lt5/g;->k:F

    iput v5, v4, Lt5/g;->k:F

    .line 62
    iget-object v5, v3, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    iput-object v5, v4, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    .line 63
    iget-object v5, v3, Lt5/g;->m:Landroid/graphics/Paint$Join;

    iput-object v5, v4, Lt5/g;->m:Landroid/graphics/Paint$Join;

    .line 64
    iget v3, v3, Lt5/g;->n:F

    iput v3, v4, Lt5/g;->n:F

    goto :goto_d3

    .line 65
    :cond_c8
    instance-of v4, v3, Lt5/f;

    if-eqz v4, :cond_e3

    .line 66
    new-instance v4, Lt5/f;

    check-cast v3, Lt5/f;

    .line 67
    invoke-direct {v4, v3}, Lt5/j;-><init>(Lt5/j;)V

    .line 68
    :goto_d3
    iget-object v3, p0, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v3, v4, Lt5/j;->b:Ljava/lang/String;

    if-eqz v3, :cond_df

    .line 70
    invoke-virtual {p2, v3, v4}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_df
    :goto_df
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_59

    .line 71
    :cond_e3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown object in the tree!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_eb
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/i;

    invoke-virtual {v2}, Lt5/i;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    return v0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final b([I)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt5/i;

    invoke-virtual {v2, p1}, Lt5/i;->b([I)Z

    move-result v2

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lt5/h;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, p0, Lt5/h;->d:F

    neg-float v1, v1

    iget v2, p0, Lt5/h;->e:F

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lt5/h;->f:F

    iget v2, p0, Lt5/h;->g:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, p0, Lt5/h;->c:F

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget v1, p0, Lt5/h;->h:F

    iget v2, p0, Lt5/h;->d:F

    add-float/2addr v1, v2

    iget v2, p0, Lt5/h;->i:F

    iget v3, p0, Lt5/h;->e:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public getGroupName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lt5/h;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalMatrix()Landroid/graphics/Matrix;
    .registers 2

    iget-object v0, p0, Lt5/h;->j:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getPivotX()F
    .registers 2

    iget v0, p0, Lt5/h;->d:F

    return v0
.end method

.method public getPivotY()F
    .registers 2

    iget v0, p0, Lt5/h;->e:F

    return v0
.end method

.method public getRotation()F
    .registers 2

    iget v0, p0, Lt5/h;->c:F

    return v0
.end method

.method public getScaleX()F
    .registers 2

    iget v0, p0, Lt5/h;->f:F

    return v0
.end method

.method public getScaleY()F
    .registers 2

    iget v0, p0, Lt5/h;->g:F

    return v0
.end method

.method public getTranslateX()F
    .registers 2

    iget v0, p0, Lt5/h;->h:F

    return v0
.end method

.method public getTranslateY()F
    .registers 2

    iget v0, p0, Lt5/h;->i:F

    return v0
.end method

.method public setPivotX(F)V
    .registers 3

    iget v0, p0, Lt5/h;->d:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->d:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setPivotY(F)V
    .registers 3

    iget v0, p0, Lt5/h;->e:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->e:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setRotation(F)V
    .registers 3

    iget v0, p0, Lt5/h;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->c:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setScaleX(F)V
    .registers 3

    iget v0, p0, Lt5/h;->f:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->f:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setScaleY(F)V
    .registers 3

    iget v0, p0, Lt5/h;->g:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->g:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setTranslateX(F)V
    .registers 3

    iget v0, p0, Lt5/h;->h:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->h:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method

.method public setTranslateY(F)V
    .registers 3

    iget v0, p0, Lt5/h;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    iput p1, p0, Lt5/h;->i:F

    invoke-virtual {p0}, Lt5/h;->c()V

    :cond_b
    return-void
.end method
