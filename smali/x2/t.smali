###### Class x2.t (x2.t)
.class public abstract Lx2/t;
.super Lx2/c;
.source "SourceFile"


# instance fields
.field public p0:Z

.field public q0:Z


# virtual methods
.method public final e(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 2

    invoke-virtual {p0, p1}, Lx2/c;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public g(Landroid/util/AttributeSet;)V
    .registers 7

    invoke-super {p0, p1}, Lx2/c;->g(Landroid/util/AttributeSet;)V

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lx2/r;->b:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_2a

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v2, v3, :cond_21

    iput-boolean v4, p0, Lx2/t;->p0:Z

    goto :goto_27

    :cond_21
    const/16 v3, 0x16

    if-ne v2, v3, :cond_27

    iput-boolean v4, p0, Lx2/t;->q0:Z

    :cond_27
    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2d
    return-void
.end method

.method public abstract j(Lu2/k;II)V
.end method

.method public final onAttachedToWindow()V
    .registers 7

    invoke-super {p0}, Lx2/c;->onAttachedToWindow()V

    iget-boolean v0, p0, Lx2/t;->p0:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lx2/t;->q0:Z

    if-eqz v0, :cond_4b

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4b

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    iget v4, p0, Lx2/c;->j0:I

    if-ge v3, v4, :cond_4b

    iget-object v4, p0, Lx2/c;->i0:[I

    aget v4, v4, v3

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_48

    iget-boolean v5, p0, Lx2/t;->p0:Z

    if-eqz v5, :cond_37

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-boolean v5, p0, Lx2/t;->q0:Z

    if-eqz v5, :cond_48

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-lez v5, :cond_48

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationZ(F)V

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_4b
    return-void
.end method

.method public setElevation(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lx2/c;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    return-void
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Lx2/c;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    return-void
.end method
