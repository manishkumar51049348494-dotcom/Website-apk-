###### Class Z4.r (Z4.r)
.class public LZ4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:LZ4/E;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:LZ4/M;

.field public h:Z

.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LZ4/r;->a:I

    new-instance v1, LZ4/M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LZ4/M;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LZ4/M;->f:Z

    iput v0, v1, LZ4/M;->g:I

    iput v0, v1, LZ4/M;->a:I

    iput v0, v1, LZ4/M;->b:I

    const/high16 v2, -0x80000000

    iput v2, v1, LZ4/M;->c:I

    const/4 v2, 0x0

    iput-object v2, v1, LZ4/M;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, LZ4/r;->g:LZ4/M;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v1, p0, LZ4/r;->i:Landroid/view/animation/LinearInterpolator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v1, p0, LZ4/r;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-boolean v0, p0, LZ4/r;->m:Z

    iput v0, p0, LZ4/r;->o:I

    iput v0, p0, LZ4/r;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LZ4/r;->l:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static a(IIIII)I
    .registers 6

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1c

    if-eqz p4, :cond_12

    const/4 p0, 0x1

    if-ne p4, p0, :cond_a

    sub-int/2addr p3, p1

    return p3

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    sub-int/2addr p2, p0

    if-lez p2, :cond_16

    return p2

    :cond_16
    sub-int/2addr p3, p1

    if-gez p3, :cond_1a

    return p3

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    sub-int/2addr p2, p0

    return p2
.end method


# virtual methods
.method public b(Landroid/view/View;I)I
    .registers 7

    iget-object v0, p0, LZ4/r;->c:LZ4/E;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LZ4/E;->d()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_45

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LZ4/F;

    iget-object v3, v3, LZ4/F;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, p1

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, p1

    invoke-virtual {v0}, LZ4/E;->E()I

    move-result p1

    iget v1, v0, LZ4/E;->n:I

    invoke-virtual {v0}, LZ4/E;->F()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v3, p1, v1, p2}, LZ4/r;->a(IIIII)I

    move-result p1

    return p1

    :cond_45
    :goto_45
    const/4 p1, 0x0

    return p1
.end method

.method public c(Landroid/view/View;I)I
    .registers 7

    iget-object v0, p0, LZ4/r;->c:LZ4/E;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LZ4/E;->e()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_45

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LZ4/F;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LZ4/F;

    iget-object v3, v3, LZ4/F;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, LZ4/F;

    iget-object p1, p1, LZ4/F;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, p1

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p1

    invoke-virtual {v0}, LZ4/E;->G()I

    move-result p1

    iget v1, v0, LZ4/E;->o:I

    invoke-virtual {v0}, LZ4/E;->D()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v3, p1, v1, p2}, LZ4/r;->a(IIIII)I

    move-result p1

    return p1

    :cond_45
    :goto_45
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/util/DisplayMetrics;)F
    .registers 3

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    return v0
.end method

.method public e(I)I
    .registers 4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget-boolean v0, p0, LZ4/r;->m:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LZ4/r;->l:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, LZ4/r;->d(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LZ4/r;->n:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/r;->m:Z

    :cond_14
    iget v0, p0, LZ4/r;->n:F

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public f(I)Landroid/graphics/PointF;
    .registers 4

    iget-object v0, p0, LZ4/r;->c:LZ4/E;

    instance-of v1, v0, LZ4/N;

    if-eqz v1, :cond_d

    check-cast v0, LZ4/N;

    invoke-interface {v0, p1}, LZ4/N;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, LZ4/N;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecyclerView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(II)V
    .registers 11

    iget-object v0, p0, LZ4/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LZ4/r;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    if-nez v0, :cond_c

    :cond_9
    invoke-virtual {p0}, LZ4/r;->i()V

    :cond_c
    iget-boolean v1, p0, LZ4/r;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, p0, LZ4/r;->f:Landroid/view/View;

    if-nez v1, :cond_3d

    iget-object v1, p0, LZ4/r;->c:LZ4/E;

    if-eqz v1, :cond_3d

    iget v1, p0, LZ4/r;->a:I

    invoke-virtual {p0, v1}, LZ4/r;->f(I)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget v5, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v6, v5, v4

    if-nez v6, :cond_2e

    iget v6, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_3d

    :cond_2e
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    float-to-int v5, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v5, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->a0(II[I)V

    :cond_3d
    const/4 v1, 0x0

    iput-boolean v1, p0, LZ4/r;->d:Z

    iget-object v5, p0, LZ4/r;->f:Landroid/view/View;

    iget-object v6, p0, LZ4/r;->g:LZ4/M;

    if-eqz v5, :cond_70

    iget-object v7, p0, LZ4/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, LZ4/T;->b()I

    move-result v2

    :cond_55
    iget v5, p0, LZ4/r;->a:I

    if-ne v2, v5, :cond_67

    iget-object v2, p0, LZ4/r;->f:Landroid/view/View;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {p0, v2, v6}, LZ4/r;->h(Landroid/view/View;LZ4/M;)V

    invoke-virtual {v6, v0}, LZ4/M;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LZ4/r;->i()V

    goto :goto_70

    :cond_67
    const-string v2, "RecyclerView"

    const-string v5, "Passed over target position while smooth scrolling."

    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, LZ4/r;->f:Landroid/view/View;

    :cond_70
    :goto_70
    iget-boolean v2, p0, LZ4/r;->e:Z

    if-eqz v2, :cond_114

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iget-object v2, p0, LZ4/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    invoke-virtual {v2}, LZ4/E;->v()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_86

    invoke-virtual {p0}, LZ4/r;->i()V

    goto/16 :goto_ff

    :cond_86
    iget v2, p0, LZ4/r;->o:I

    sub-int p1, v2, p1

    mul-int/2addr v2, p1

    if-gtz v2, :cond_8e

    move p1, v1

    :cond_8e
    iput p1, p0, LZ4/r;->o:I

    iget v2, p0, LZ4/r;->p:I

    sub-int p2, v2, p2

    mul-int/2addr v2, p2

    if-gtz v2, :cond_98

    move p2, v1

    :cond_98
    iput p2, p0, LZ4/r;->p:I

    if-nez p1, :cond_ff

    if-nez p2, :cond_ff

    iget p1, p0, LZ4/r;->a:I

    invoke-virtual {p0, p1}, LZ4/r;->f(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_f8

    iget p2, p1, Landroid/graphics/PointF;->x:F

    cmpl-float v2, p2, v4

    if-nez v2, :cond_b3

    iget v2, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v2, v4

    if-nez v2, :cond_b3

    goto :goto_f8

    :cond_b3
    mul-float/2addr p2, p2

    iget v2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v2

    add-float/2addr v2, p2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p2, v4

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v4, p2

    iput v4, p1, Landroid/graphics/PointF;->y:F

    iput-object p1, p0, LZ4/r;->k:Landroid/graphics/PointF;

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr v2, p1

    float-to-int p2, v2

    iput p2, p0, LZ4/r;->o:I

    mul-float/2addr v4, p1

    float-to-int p1, v4

    iput p1, p0, LZ4/r;->p:I

    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, LZ4/r;->e(I)I

    move-result p1

    iget p2, p0, LZ4/r;->o:I

    int-to-float p2, p2

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    iget v4, p0, LZ4/r;->p:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput p2, v6, LZ4/M;->a:I

    iput v4, v6, LZ4/M;->b:I

    iput p1, v6, LZ4/M;->c:I

    iget-object p1, p0, LZ4/r;->i:Landroid/view/animation/LinearInterpolator;

    iput-object p1, v6, LZ4/M;->e:Landroid/view/animation/Interpolator;

    iput-boolean v3, v6, LZ4/M;->f:Z

    goto :goto_ff

    :cond_f8
    :goto_f8
    iget p1, p0, LZ4/r;->a:I

    iput p1, v6, LZ4/M;->d:I

    invoke-virtual {p0}, LZ4/r;->i()V

    :cond_ff
    :goto_ff
    iget p1, v6, LZ4/M;->d:I

    if-ltz p1, :cond_104

    move v1, v3

    :cond_104
    invoke-virtual {v6, v0}, LZ4/M;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    if-eqz v1, :cond_114

    iget-boolean p1, p0, LZ4/r;->e:Z

    if-eqz p1, :cond_114

    iput-boolean v3, p0, LZ4/r;->d:Z

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    invoke-virtual {p1}, LZ4/S;->b()V

    :cond_114
    return-void
.end method

.method public h(Landroid/view/View;LZ4/M;)V
    .registers 9

    iget-object v0, p0, LZ4/r;->k:Landroid/graphics/PointF;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    if-lez v0, :cond_13

    move v0, v3

    goto :goto_16

    :cond_13
    move v0, v2

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v1

    :goto_16
    invoke-virtual {p0, p1, v0}, LZ4/r;->b(Landroid/view/View;I)I

    move-result v0

    iget-object v5, p0, LZ4/r;->k:Landroid/graphics/PointF;

    if-eqz v5, :cond_2a

    iget v5, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v4, v5, v4

    if-nez v4, :cond_25

    goto :goto_2a

    :cond_25
    if-lez v4, :cond_29

    move v1, v3

    goto :goto_2a

    :cond_29
    move v1, v2

    :cond_2a
    :goto_2a
    invoke-virtual {p0, p1, v1}, LZ4/r;->c(Landroid/view/View;I)I

    move-result p1

    mul-int v1, v0, v0

    mul-int v2, p1, p1

    add-int/2addr v2, v1

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0, v1}, LZ4/r;->e(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v4, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-lez v1, :cond_59

    neg-int v0, v0

    neg-int p1, p1

    iput v0, p2, LZ4/M;->a:I

    iput p1, p2, LZ4/M;->b:I

    iput v1, p2, LZ4/M;->c:I

    iget-object p1, p0, LZ4/r;->j:Landroid/view/animation/DecelerateInterpolator;

    iput-object p1, p2, LZ4/M;->e:Landroid/view/animation/Interpolator;

    iput-boolean v3, p2, LZ4/M;->f:Z

    :cond_59
    return-void
.end method

.method public final i()V
    .registers 5

    iget-boolean v0, p0, LZ4/r;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ4/r;->e:Z

    iput v0, p0, LZ4/r;->p:I

    iput v0, p0, LZ4/r;->o:I

    const/4 v1, 0x0

    iput-object v1, p0, LZ4/r;->k:Landroid/graphics/PointF;

    iget-object v2, p0, LZ4/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    const/4 v3, -0x1

    iput v3, v2, LZ4/O;->a:I

    iput-object v1, p0, LZ4/r;->f:Landroid/view/View;

    iput v3, p0, LZ4/r;->a:I

    iput-boolean v0, p0, LZ4/r;->d:Z

    iget-object v0, p0, LZ4/r;->c:LZ4/E;

    iget-object v2, v0, LZ4/E;->e:LZ4/r;

    if-ne v2, p0, :cond_24

    iput-object v1, v0, LZ4/E;->e:LZ4/r;

    :cond_24
    iput-object v1, p0, LZ4/r;->c:LZ4/E;

    iput-object v1, p0, LZ4/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
