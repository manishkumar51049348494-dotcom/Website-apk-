###### Class Z4.S (Z4.S)
.class public final LZ4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Landroid/widget/OverScroller;

.field public i0:Landroid/view/animation/Interpolator;

.field public j0:Z

.field public k0:Z

.field public final synthetic l0:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->H1:LZ4/w;

    iput-object v0, p0, LZ4/S;->i0:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, LZ4/S;->j0:Z

    iput-boolean v1, p0, LZ4/S;->k0:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 15

    const/4 v0, 0x2

    iget-object v1, p0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v0, 0x0

    iput v0, p0, LZ4/S;->Y:I

    iput v0, p0, LZ4/S;->X:I

    iget-object v0, p0, LZ4/S;->i0:Landroid/view/animation/Interpolator;

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->H1:LZ4/w;

    if-eq v0, v2, :cond_1e

    iput-object v2, p0, LZ4/S;->i0:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    :cond_1e
    iget-object v3, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, LZ4/S;->b()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, LZ4/S;->j0:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ4/S;->k0:Z

    return-void

    :cond_8
    iget-object v0, p0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .registers 14

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    iget-object v2, p0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p3, v0, :cond_33

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le p3, v0, :cond_13

    const/4 v3, 0x1

    goto :goto_14

    :cond_13
    move v3, v1

    :goto_14
    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1f
    if-eqz v3, :cond_22

    goto :goto_23

    :cond_22
    move p3, v0

    :goto_23
    int-to-float p3, p3

    int-to-float v0, v4

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p3, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/16 v0, 0x7d0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_33
    move v8, p3

    if-nez p4, :cond_38

    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->H1:LZ4/w;

    :cond_38
    iget-object p3, p0, LZ4/S;->i0:Landroid/view/animation/Interpolator;

    if-eq p3, p4, :cond_49

    iput-object p4, p0, LZ4/S;->i0:Landroid/view/animation/Interpolator;

    new-instance p3, Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    :cond_49
    iput v1, p0, LZ4/S;->Y:I

    iput v1, p0, LZ4/S;->X:I

    const/4 p3, 0x2

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v3, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, LZ4/S;->b()V

    return-void
.end method

.method public final run()V
    .registers 15

    iget-object v0, p0, LZ4/S;->l0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    if-nez v1, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_11
    const/4 v9, 0x0

    iput-boolean v9, p0, LZ4/S;->k0:Z

    const/4 v10, 0x1

    iput-boolean v10, p0, LZ4/S;->j0:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    iget-object v11, p0, LZ4/S;->Z:Landroid/widget/OverScroller;

    invoke-virtual {v11}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1a2

    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, LZ4/S;->X:I

    sub-int v3, v1, v3

    iget v4, p0, LZ4/S;->Y:I

    sub-int v4, v2, v4

    iput v1, p0, LZ4/S;->X:I

    iput v2, p0, LZ4/S;->Y:I

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v3, v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->m(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v2, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->m(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v2

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    aput v9, v4, v9

    aput v9, v4, v10

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->s(III[I[I)Z

    move-result v3

    if-eqz v3, :cond_62

    aget v3, v8, v9

    sub-int/2addr v1, v3

    aget v3, v8, v10

    sub-int/2addr v2, v3

    :cond_62
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v3

    const/4 v12, 0x2

    if-eq v3, v12, :cond_6c

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(II)V

    :cond_6c
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:LZ4/x;

    if-eqz v3, :cond_ac

    aput v9, v8, v9

    aput v9, v8, v10

    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->a0(II[I)V

    aget v3, v8, v9

    aget v4, v8, v10

    sub-int/2addr v1, v3

    sub-int/2addr v2, v4

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v5, v5, LZ4/E;->e:LZ4/r;

    if-eqz v5, :cond_a5

    iget-boolean v6, v5, LZ4/r;->d:Z

    if-nez v6, :cond_a5

    iget-boolean v6, v5, LZ4/r;->e:Z

    if-eqz v6, :cond_a5

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    invoke-virtual {v6}, LZ4/O;->b()I

    move-result v6

    if-nez v6, :cond_97

    invoke-virtual {v5}, LZ4/r;->i()V

    goto :goto_a5

    :cond_97
    iget v7, v5, LZ4/r;->a:I

    if-lt v7, v6, :cond_a2

    sub-int/2addr v6, v10

    iput v6, v5, LZ4/r;->a:I

    invoke-virtual {v5, v3, v4}, LZ4/r;->g(II)V

    goto :goto_a5

    :cond_a2
    invoke-virtual {v5, v3, v4}, LZ4/r;->g(II)V

    :cond_a5
    :goto_a5
    move v13, v3

    move v3, v1

    move v1, v13

    move v13, v4

    move v4, v2

    move v2, v13

    goto :goto_b0

    :cond_ac
    move v3, v1

    move v4, v2

    move v1, v9

    move v2, v1

    :goto_b0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_bb

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_bb
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->v1:[I

    aput v9, v7, v9

    aput v9, v7, v10

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->t(IIII[II[I)V

    aget v5, v8, v9

    sub-int/2addr v3, v5

    aget v5, v8, v10

    sub-int/2addr v4, v5

    if-nez v1, :cond_d0

    if-eqz v2, :cond_d3

    :cond_d0
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->u(II)V

    :cond_d3
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    if-nez v5, :cond_dc

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_dc
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v5, v6, :cond_e8

    move v5, v10

    goto :goto_e9

    :cond_e8
    move v5, v9

    :goto_e9
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_f5

    move v6, v10

    goto :goto_f6

    :cond_f5
    move v6, v9

    :goto_f6
    invoke-virtual {v11}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_107

    if-nez v5, :cond_100

    if-eqz v3, :cond_105

    :cond_100
    if-nez v6, :cond_107

    if-eqz v4, :cond_105

    goto :goto_107

    :cond_105
    move v5, v9

    goto :goto_108

    :cond_107
    :goto_107
    move v5, v10

    :goto_108
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v6, v6, LZ4/E;->e:LZ4/r;

    if-eqz v6, :cond_114

    iget-boolean v6, v6, LZ4/r;->d:Z

    if-eqz v6, :cond_114

    goto/16 :goto_198

    :cond_114
    if-eqz v5, :cond_198

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v12, :cond_187

    invoke-virtual {v11}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v3, :cond_125

    neg-int v2, v1

    goto :goto_12a

    :cond_125
    if-lez v3, :cond_129

    move v2, v1

    goto :goto_12a

    :cond_129
    move v2, v9

    :goto_12a
    if-gez v4, :cond_12e

    neg-int v1, v1

    goto :goto_132

    :cond_12e
    if-lez v4, :cond_131

    goto :goto_132

    :cond_131
    move v1, v9

    :goto_132
    if-gez v2, :cond_146

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_158

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N0:Landroid/widget/EdgeEffect;

    neg-int v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_158

    :cond_146
    if-lez v2, :cond_158

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_158

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_158
    :goto_158
    if-gez v1, :cond_16c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_17e

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Landroid/widget/EdgeEffect;

    neg-int v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_17e

    :cond_16c
    if-lez v1, :cond_17e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_17e

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_17e
    :goto_17e
    if-nez v2, :cond_182

    if-eqz v1, :cond_187

    :cond_182
    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_187
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->F1:Z

    if-eqz v1, :cond_1a2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i1:LI3/e;

    iget-object v2, v1, LI3/e;->c:[I

    if-eqz v2, :cond_195

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    :cond_195
    iput v9, v1, LI3/e;->d:I

    goto :goto_1a2

    :cond_198
    :goto_198
    invoke-virtual {p0}, LZ4/S;->b()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:LZ4/m;

    if-eqz v3, :cond_1a2

    invoke-virtual {v3, v0, v1, v2}, LZ4/m;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_1a2
    :goto_1a2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget-object v1, v1, LZ4/E;->e:LZ4/r;

    if-eqz v1, :cond_1af

    iget-boolean v2, v1, LZ4/r;->d:Z

    if-eqz v2, :cond_1af

    invoke-virtual {v1, v9, v9}, LZ4/r;->g(II)V

    :cond_1af
    iput-boolean v9, p0, LZ4/S;->j0:Z

    iget-boolean v1, p0, LZ4/S;->k0:Z

    if-eqz v1, :cond_1be

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1be
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    return-void
.end method
