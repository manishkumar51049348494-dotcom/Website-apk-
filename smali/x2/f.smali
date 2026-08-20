###### Class x2.f (x2.f)
.class public final Lx2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/c;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lx2/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static c(III)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1b

    :cond_3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_1d

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_19

    if-nez p0, :cond_1d

    :cond_19
    if-ne p2, p1, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lx2/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_28

    :goto_18
    if-ge v2, v1, :cond_28

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_28
    return-void
.end method

.method public final b(Lu2/d;Lv2/b;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_a

    goto/16 :goto_1c0

    :cond_a
    iget-object v3, v1, Lu2/d;->L:Lu2/c;

    iget-object v4, v1, Lu2/d;->J:Lu2/c;

    iget v5, v1, Lu2/d;->h0:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1c

    iput v7, v2, Lv2/b;->e:I

    iput v7, v2, Lv2/b;->f:I

    iput v7, v2, Lv2/b;->g:I

    return-void

    :cond_1c
    iget-object v5, v1, Lu2/d;->U:Lu2/e;

    if-nez v5, :cond_22

    goto/16 :goto_1c0

    :cond_22
    sget-object v5, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    iget v5, v2, Lv2/b;->a:I

    iget v6, v2, Lv2/b;->b:I

    iget v8, v2, Lv2/b;->c:I

    iget v9, v2, Lv2/b;->d:I

    iget v10, v0, Lx2/f;->b:I

    iget v11, v0, Lx2/f;->c:I

    add-int/2addr v10, v11

    iget v11, v0, Lx2/f;->d:I

    iget-object v12, v1, Lu2/d;->g0:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    invoke-static {v5}, Ly/p;->l(I)I

    move-result v13

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v13, :cond_a2

    if-eq v13, v14, :cond_98

    if-eq v13, v7, :cond_5c

    if-eq v13, v15, :cond_48

    const/4 v8, 0x0

    goto :goto_a8

    :cond_48
    iget v8, v0, Lx2/f;->f:I

    if-eqz v4, :cond_4f

    iget v13, v4, Lu2/c;->g:I

    goto :goto_50

    :cond_4f
    const/4 v13, 0x0

    :goto_50
    if-eqz v3, :cond_55

    iget v15, v3, Lu2/c;->g:I

    add-int/2addr v13, v15

    :cond_55
    add-int/2addr v11, v13

    const/4 v13, -0x1

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a8

    :cond_5c
    iget v8, v0, Lx2/f;->f:I

    const/4 v13, -0x2

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v11, v1, Lu2/d;->s:I

    if-ne v11, v14, :cond_69

    move v11, v14

    goto :goto_6a

    :cond_69
    const/4 v11, 0x0

    :goto_6a
    iget v13, v2, Lv2/b;->j:I

    if-eq v13, v14, :cond_70

    if-ne v13, v7, :cond_a8

    :cond_70
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v15

    if-ne v13, v15, :cond_7c

    move v13, v14

    goto :goto_7d

    :cond_7c
    const/4 v13, 0x0

    :goto_7d
    iget v15, v2, Lv2/b;->j:I

    if-eq v15, v7, :cond_8d

    if-eqz v11, :cond_8d

    if-eqz v11, :cond_87

    if-nez v13, :cond_8d

    :cond_87
    invoke-virtual {v1}, Lu2/d;->B()Z

    move-result v11

    if-eqz v11, :cond_a8

    :cond_8d
    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v8

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_a8

    :cond_98
    const/high16 v13, 0x40000000    # 2.0f

    iget v8, v0, Lx2/f;->f:I

    const/4 v15, -0x2

    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_a8

    :cond_a2
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_a8
    :goto_a8
    invoke-static {v6}, Ly/p;->l(I)I

    move-result v11

    if-eqz v11, :cond_116

    if-eq v11, v14, :cond_10c

    if-eq v11, v7, :cond_d0

    const/4 v9, 0x3

    if-eq v11, v9, :cond_b8

    const/4 v3, 0x0

    goto/16 :goto_11c

    :cond_b8
    iget v9, v0, Lx2/f;->g:I

    if-eqz v4, :cond_c1

    iget-object v4, v1, Lu2/d;->K:Lu2/c;

    iget v4, v4, Lu2/c;->g:I

    goto :goto_c2

    :cond_c1
    const/4 v4, 0x0

    :goto_c2
    if-eqz v3, :cond_c9

    iget-object v3, v1, Lu2/d;->M:Lu2/c;

    iget v3, v3, Lu2/c;->g:I

    add-int/2addr v4, v3

    :cond_c9
    add-int/2addr v10, v4

    const/4 v13, -0x1

    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_11c

    :cond_d0
    iget v3, v0, Lx2/f;->g:I

    const/4 v13, -0x2

    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v4, v1, Lu2/d;->t:I

    if-ne v4, v14, :cond_dd

    move v4, v14

    goto :goto_de

    :cond_dd
    const/4 v4, 0x0

    :goto_de
    iget v9, v2, Lv2/b;->j:I

    if-eq v9, v14, :cond_e4

    if-ne v9, v7, :cond_11c

    :cond_e4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v10

    if-ne v9, v10, :cond_f0

    move v9, v14

    goto :goto_f1

    :cond_f0
    const/4 v9, 0x0

    :goto_f1
    iget v10, v2, Lv2/b;->j:I

    if-eq v10, v7, :cond_101

    if-eqz v4, :cond_101

    if-eqz v4, :cond_fb

    if-nez v9, :cond_101

    :cond_fb
    invoke-virtual {v1}, Lu2/d;->C()Z

    move-result v4

    if-eqz v4, :cond_11c

    :cond_101
    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_11c

    :cond_10c
    const/high16 v13, 0x40000000    # 2.0f

    iget v3, v0, Lx2/f;->g:I

    const/4 v15, -0x2

    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_11c

    :cond_116
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :cond_11c
    :goto_11c
    iget-object v4, v1, Lu2/d;->U:Lu2/e;

    iget-object v9, v0, Lx2/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_18b

    iget v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    const/16 v11, 0x100

    invoke-static {v10, v11}, Lu2/j;->c(II)Z

    move-result v10

    if-eqz v10, :cond_18b

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v11

    if-ne v10, v11, :cond_18b

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v4}, Lu2/d;->r()I

    move-result v11

    if-ge v10, v11, :cond_18b

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v11

    if-ne v10, v11, :cond_18b

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v4}, Lu2/d;->l()I

    move-result v4

    if-ge v10, v4, :cond_18b

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v10, v1, Lu2/d;->b0:I

    if-ne v4, v10, :cond_18b

    invoke-virtual {v1}, Lu2/d;->A()Z

    move-result v4

    if-nez v4, :cond_18b

    iget v4, v1, Lu2/d;->H:I

    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v10

    invoke-static {v4, v8, v10}, Lx2/f;->c(III)Z

    move-result v4

    if-eqz v4, :cond_18b

    iget v4, v1, Lu2/d;->I:I

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v10

    invoke-static {v4, v3, v10}, Lx2/f;->c(III)Z

    move-result v4

    if-eqz v4, :cond_18b

    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v3

    iput v3, v2, Lv2/b;->e:I

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v3

    iput v3, v2, Lv2/b;->f:I

    iget v1, v1, Lu2/d;->b0:I

    iput v1, v2, Lv2/b;->g:I

    return-void

    :cond_18b
    const/4 v4, 0x3

    if-ne v5, v4, :cond_190

    move v10, v14

    goto :goto_191

    :cond_190
    const/4 v10, 0x0

    :goto_191
    if-ne v6, v4, :cond_195

    move v4, v14

    goto :goto_196

    :cond_195
    const/4 v4, 0x0

    :goto_196
    const/4 v11, 0x4

    if-eq v6, v11, :cond_19e

    if-ne v6, v14, :cond_19c

    goto :goto_19e

    :cond_19c
    const/4 v6, 0x0

    goto :goto_19f

    :cond_19e
    :goto_19e
    move v6, v14

    :goto_19f
    if-eq v5, v11, :cond_1a6

    if-ne v5, v14, :cond_1a4

    goto :goto_1a6

    :cond_1a4
    const/4 v5, 0x0

    goto :goto_1a7

    :cond_1a6
    :goto_1a6
    move v5, v14

    :goto_1a7
    const/4 v11, 0x0

    if-eqz v10, :cond_1b2

    iget v13, v1, Lu2/d;->X:F

    cmpl-float v13, v13, v11

    if-lez v13, :cond_1b2

    move v13, v14

    goto :goto_1b3

    :cond_1b2
    const/4 v13, 0x0

    :goto_1b3
    if-eqz v4, :cond_1bd

    iget v15, v1, Lu2/d;->X:F

    cmpl-float v11, v15, v11

    if-lez v11, :cond_1bd

    move v11, v14

    goto :goto_1be

    :cond_1bd
    const/4 v11, 0x0

    :goto_1be
    if-nez v12, :cond_1c1

    :goto_1c0
    return-void

    :cond_1c1
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lx2/e;

    iget v0, v2, Lv2/b;->j:I

    if-eq v0, v14, :cond_1e1

    if-eq v0, v7, :cond_1e1

    if-eqz v10, :cond_1e1

    iget v0, v1, Lu2/d;->s:I

    if-nez v0, :cond_1e1

    if-eqz v4, :cond_1e1

    iget v0, v1, Lu2/d;->t:I

    if-eqz v0, :cond_1da

    goto :goto_1e1

    :cond_1da
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    goto/16 :goto_285

    :cond_1e1
    :goto_1e1
    instance-of v0, v12, Lx2/t;

    if-eqz v0, :cond_1f3

    instance-of v0, v1, Lu2/k;

    if-eqz v0, :cond_1f3

    move-object v0, v1

    check-cast v0, Lu2/k;

    move-object v4, v12

    check-cast v4, Lx2/t;

    invoke-virtual {v4, v0, v8, v3}, Lx2/t;->j(Lu2/k;II)V

    goto :goto_1f6

    :cond_1f3
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    :goto_1f6
    iput v8, v1, Lu2/d;->H:I

    iput v3, v1, Lu2/d;->I:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lu2/d;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v7

    iget v10, v1, Lu2/d;->v:I

    if-lez v10, :cond_212

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_213

    :cond_212
    move v10, v0

    :goto_213
    iget v14, v1, Lu2/d;->w:I

    if-lez v14, :cond_21b

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_21b
    iget v14, v1, Lu2/d;->y:I

    if-lez v14, :cond_226

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_223
    move/from16 v16, v3

    goto :goto_228

    :cond_226
    move v14, v4

    goto :goto_223

    :goto_228
    iget v3, v1, Lu2/d;->z:I

    if-lez v3, :cond_230

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_230
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lu2/j;->c(II)Z

    move-result v3

    if-nez v3, :cond_252

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v13, :cond_247

    if-eqz v6, :cond_247

    iget v5, v1, Lu2/d;->X:F

    int-to-float v6, v14

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    move v10, v3

    goto :goto_252

    :cond_247
    if-eqz v11, :cond_252

    if-eqz v5, :cond_252

    iget v5, v1, Lu2/d;->X:F

    int-to-float v6, v10

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    float-to-int v3, v6

    move v14, v3

    :cond_252
    :goto_252
    if-ne v0, v10, :cond_25c

    if-eq v4, v14, :cond_257

    goto :goto_25c

    :cond_257
    move v5, v7

    move v3, v10

    const/4 v0, 0x0

    :goto_25a
    const/4 v13, -0x1

    goto :goto_285

    :cond_25c
    :goto_25c
    const/high16 v13, 0x40000000    # 2.0f

    if-eq v0, v10, :cond_264

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_264
    if-eq v4, v14, :cond_26b

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_26d

    :cond_26b
    move/from16 v3, v16

    :goto_26d
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Lu2/d;->H:I

    iput v3, v1, Lu2/d;->I:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lu2/d;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v14, v4

    goto :goto_25a

    :goto_285
    if-eq v5, v13, :cond_289

    const/4 v4, 0x1

    goto :goto_28a

    :cond_289
    move v4, v0

    :goto_28a
    iget v6, v2, Lv2/b;->c:I

    if-ne v3, v6, :cond_295

    iget v6, v2, Lv2/b;->d:I

    if-eq v14, v6, :cond_293

    goto :goto_295

    :cond_293
    move v7, v0

    goto :goto_296

    :cond_295
    :goto_295
    const/4 v7, 0x1

    :goto_296
    iput-boolean v7, v2, Lv2/b;->i:Z

    iget-boolean v0, v15, Lx2/e;->c0:Z

    if-eqz v0, :cond_29e

    const/4 v9, 0x1

    goto :goto_29f

    :cond_29e
    move v9, v4

    :goto_29f
    if-eqz v9, :cond_2ab

    const/4 v13, -0x1

    if-eq v5, v13, :cond_2ab

    iget v0, v1, Lu2/d;->b0:I

    if-eq v0, v5, :cond_2ab

    const/4 v0, 0x1

    iput-boolean v0, v2, Lv2/b;->i:Z

    :cond_2ab
    iput v3, v2, Lv2/b;->e:I

    iput v14, v2, Lv2/b;->f:I

    iput-boolean v9, v2, Lv2/b;->h:Z

    iput v5, v2, Lv2/b;->g:I

    return-void
.end method
