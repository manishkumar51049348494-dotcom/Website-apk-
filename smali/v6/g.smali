###### Class v6.g (v6.g)
.class public final Lv6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/e;
.implements Lw6/a;
.implements Lv6/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:LC6/h;

.field public final c:LC6/a;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lw6/e;

.field public final h:Lw6/e;

.field public i:Lw6/r;

.field public final j:Lt6/u;

.field public k:Lw6/d;

.field public l:F


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/l;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lv6/g;->a:Landroid/graphics/Path;

    new-instance v1, LC6/h;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LC6/h;-><init>(II)V

    iput-object v1, p0, Lv6/g;->b:LC6/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lv6/g;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lv6/g;->c:LC6/a;

    iget-object v1, p3, LB6/l;->c:Ljava/lang/String;

    iget-object v2, p3, LB6/l;->e:LA6/a;

    iget-object v3, p3, LB6/l;->d:LA6/a;

    iput-object v1, p0, Lv6/g;->d:Ljava/lang/String;

    iget-boolean v1, p3, LB6/l;->f:Z

    iput-boolean v1, p0, Lv6/g;->e:Z

    iput-object p1, p0, Lv6/g;->j:Lt6/u;

    invoke-virtual {p2}, LC6/a;->l()LD6/d;

    move-result-object p1

    if-eqz p1, :cond_46

    invoke-virtual {p2}, LC6/a;->l()LD6/d;

    move-result-object p1

    iget-object p1, p1, LD6/d;->X:Ljava/lang/Object;

    check-cast p1, LA6/b;

    invoke-virtual {p1}, LA6/b;->P2()Lw6/h;

    move-result-object p1

    iput-object p1, p0, Lv6/g;->k:Lw6/d;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/g;->k:Lw6/d;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    :cond_46
    if-eqz v3, :cond_6c

    iget-object p1, p3, LB6/l;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lw6/e;

    iput-object p3, p0, Lv6/g;->g:Lw6/e;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {v2}, LA6/a;->c2()Lw6/d;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lw6/e;

    iput-object p3, p0, Lv6/g;->h:Lw6/e;

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    return-void

    :cond_6c
    const/4 p1, 0x0

    iput-object p1, p0, Lv6/g;->g:Lw6/e;

    iput-object p1, p0, Lv6/g;->h:Lw6/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lv6/g;->j:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 5

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1b

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/c;

    instance-of v1, v0, Lv6/m;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lv6/g;->f:Ljava/util/ArrayList;

    check-cast v0, Lv6/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1b
    return-void
.end method

.method public final c(Lz6/e;ILjava/util/ArrayList;Lz6/e;)V
    .registers 5

    invoke-static {p1, p2, p3, p4, p0}, LG6/g;->g(Lz6/e;ILjava/util/ArrayList;Lz6/e;Lv6/k;)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 8

    iget-object p3, p0, Lv6/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, Lv6/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/m;

    invoke-interface {v2}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILG6/a;)V
    .registers 11

    iget-boolean v0, p0, Lv6/g;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lv6/g;->g:Lw6/e;

    iget-object v1, v0, Lw6/d;->c:Lw6/b;

    invoke-interface {v1}, Lw6/b;->b()LH6/a;

    move-result-object v1

    invoke-virtual {v0}, Lw6/d;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lw6/e;->l(LH6/a;F)I

    move-result v0

    iget-object v1, p0, Lv6/g;->h:Lw6/e;

    invoke-virtual {v1}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-static {p3}, LG6/g;->c(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, Lv6/g;->b:LC6/h;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lv6/g;->i:Lw6/r;

    if-eqz p3, :cond_45

    invoke-virtual {p3}, Lw6/r;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_45
    iget-object p3, p0, Lv6/g;->k:Lw6/d;

    if-eqz p3, :cond_83

    invoke-virtual {p3}, Lw6/d;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_5d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_81

    :cond_5d
    iget v2, p0, Lv6/g;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_81

    iget-object v2, p0, Lv6/g;->c:LC6/a;

    iget v3, v2, LC6/a;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_6e

    iget-object v2, v2, LC6/a;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_7e

    :cond_6e
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, LC6/a;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, LC6/a;->A:F

    move-object v2, v3

    :goto_7e
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_81
    :goto_81
    iput p3, p0, Lv6/g;->l:F

    :cond_83
    if-eqz p4, :cond_8d

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v1, p3

    float-to-int p3, v1

    invoke-virtual {p4, p3, v0}, LG6/a;->a(ILC6/h;)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_90
    iget-object p3, p0, Lv6/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p4, 0x0

    :goto_96
    iget-object v1, p0, Lv6/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p4, v2, :cond_ae

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/m;

    invoke-interface {v1}, Lv6/m;->h()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_96

    :cond_ae
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f(LG0/q;Ljava/lang/Object;)V
    .registers 6

    sget-object v0, Lt6/y;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_f

    iget-object p2, p0, Lv6/g;->g:Lw6/e;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_f
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1c

    iget-object p2, p0, Lv6/g;->h:Lw6/e;

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_1c
    sget-object v0, Lt6/y;->I:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lv6/g;->c:LC6/a;

    if-ne p2, v0, :cond_3a

    iget-object p2, p0, Lv6/g;->i:Lw6/r;

    if-eqz p2, :cond_2a

    invoke-virtual {v2, p2}, LC6/a;->o(Lw6/d;)V

    :cond_2a
    new-instance p2, Lw6/r;

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/g;->i:Lw6/r;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/g;->i:Lw6/r;

    invoke-virtual {v2, p1}, LC6/a;->g(Lw6/d;)V

    return-void

    :cond_3a
    sget-object v0, Lt6/y;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_55

    iget-object p2, p0, Lv6/g;->k:Lw6/d;

    if-eqz p2, :cond_46

    invoke-virtual {p2, p1}, Lw6/d;->j(LG0/q;)V

    return-void

    :cond_46
    new-instance p2, Lw6/r;

    invoke-direct {p2, p1, v1}, Lw6/r;-><init>(LG0/q;Ljava/lang/Object;)V

    iput-object p2, p0, Lv6/g;->k:Lw6/d;

    invoke-virtual {p2, p0}, Lw6/d;->a(Lw6/a;)V

    iget-object p1, p0, Lv6/g;->k:Lw6/d;

    invoke-virtual {v2, p1}, LC6/a;->g(Lw6/d;)V

    :cond_55
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lv6/g;->d:Ljava/lang/String;

    return-object v0
.end method
