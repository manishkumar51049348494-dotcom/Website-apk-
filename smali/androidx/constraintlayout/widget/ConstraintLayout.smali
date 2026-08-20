###### Class androidx.constraintlayout.widget.ConstraintLayout (androidx.constraintlayout.widget.ConstraintLayout)
.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static x0:Lx2/s;


# instance fields
.field public final i0:Landroid/util/SparseArray;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Lu2/e;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public q0:I

.field public r0:Lx2/n;

.field public s0:Lph/G;

.field public t0:I

.field public u0:Ljava/util/HashMap;

.field public final v0:Landroid/util/SparseArray;

.field public final w0:Lx2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lu2/e;

    invoke-direct {p1}, Lu2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lph/G;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Lx2/f;

    invoke-direct {v0, p0, p0}, Lx2/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w0:Lx2/f;

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lu2/e;

    invoke-direct {p1}, Lu2/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const p1, 0x7fffffff

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    const/16 p1, 0x101

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    .line 29
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lph/G;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    .line 31
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    .line 32
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Landroid/util/SparseArray;

    .line 33
    new-instance p1, Lx2/f;

    invoke-direct {p1, p0, p0}, Lx2/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w0:Lx2/f;

    .line 34
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_26

    return v1

    :cond_26
    return v2
.end method

.method public static getSharedValues()Lx2/s;
    .registers 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    if-nez v0, :cond_15

    new-instance v0, Lx2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    :cond_15
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->x0:Lx2/s;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lu2/d;
    .registers 3

    if-ne p1, p0, :cond_5

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    return-object p1

    :cond_5
    if-eqz p1, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lx2/e;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lx2/e;

    iget-object p1, p1, Lx2/e;->p0:Lu2/d;

    return-object p1

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lx2/e;

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lx2/e;

    iget-object p1, p1, Lx2/e;->p0:Lu2/d;

    return-object p1

    :cond_34
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .registers 10

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iput-object p0, v0, Lu2/d;->g0:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w0:Lx2/f;

    iput-object v1, v0, Lu2/e;->v0:Lv2/c;

    iget-object v2, v0, Lu2/e;->t0:Lpi/m;

    iput-object v1, v2, Lpi/m;->g:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    if-eqz p1, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lx2/r;->b:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v2, v4

    :goto_2a
    if-ge v2, p2, :cond_a0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_3d

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    goto :goto_9d

    :cond_3d
    const/16 v5, 0x11

    if-ne v3, v5, :cond_4a

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    goto :goto_9d

    :cond_4a
    const/16 v5, 0xe

    if-ne v3, v5, :cond_57

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    goto :goto_9d

    :cond_57
    const/16 v5, 0xf

    if-ne v3, v5, :cond_64

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    goto :goto_9d

    :cond_64
    const/16 v5, 0x71

    if-ne v3, v5, :cond_71

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    goto :goto_9d

    :cond_71
    const/16 v5, 0x38

    if-ne v3, v5, :cond_82

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_9d

    :try_start_7b
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(I)V
    :try_end_7e
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_9d

    :catch_7f
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lph/G;

    goto :goto_9d

    :cond_82
    const/16 v5, 0x22

    if-ne v3, v5, :cond_9d

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_8a
    new-instance v5, Lx2/n;

    invoke-direct {v5}, Lx2/n;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lx2/n;->e(ILandroid/content/Context;)V
    :try_end_98
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8a .. :try_end_98} :catch_99

    goto :goto_9b

    :catch_99
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    :goto_9b
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    :cond_9d
    :goto_9d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_a0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a3
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    iput p1, v0, Lu2/e;->E0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lu2/e;->c0(I)Z

    move-result p1

    sput-boolean p1, Ln2/c;->q:Z

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Lx2/e;

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    move v4, v1

    :goto_e
    if-ge v4, v3, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_34
    if-ge v5, v4, :cond_cb

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_44

    goto/16 :goto_c7

    :cond_44
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c7

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_c7

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_c7

    aget-object v7, v6, v1

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v2

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v2

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c7
    :goto_c7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_34

    :cond_cb
    return-void
.end method

.method public final forceLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Lx2/e;

    invoke-direct {v0}, Lx2/e;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 14

    .line 1
    new-instance v0, Lx2/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, Lx2/e;->a:I

    .line 4
    iput v2, v0, Lx2/e;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, Lx2/e;->c:F

    const/4 v4, 0x1

    .line 6
    iput-boolean v4, v0, Lx2/e;->d:Z

    .line 7
    iput v2, v0, Lx2/e;->e:I

    .line 8
    iput v2, v0, Lx2/e;->f:I

    .line 9
    iput v2, v0, Lx2/e;->g:I

    .line 10
    iput v2, v0, Lx2/e;->h:I

    .line 11
    iput v2, v0, Lx2/e;->i:I

    .line 12
    iput v2, v0, Lx2/e;->j:I

    .line 13
    iput v2, v0, Lx2/e;->k:I

    .line 14
    iput v2, v0, Lx2/e;->l:I

    .line 15
    iput v2, v0, Lx2/e;->m:I

    .line 16
    iput v2, v0, Lx2/e;->n:I

    .line 17
    iput v2, v0, Lx2/e;->o:I

    .line 18
    iput v2, v0, Lx2/e;->p:I

    const/4 v5, 0x0

    .line 19
    iput v5, v0, Lx2/e;->q:I

    const/4 v6, 0x0

    .line 20
    iput v6, v0, Lx2/e;->r:F

    .line 21
    iput v2, v0, Lx2/e;->s:I

    .line 22
    iput v2, v0, Lx2/e;->t:I

    .line 23
    iput v2, v0, Lx2/e;->u:I

    .line 24
    iput v2, v0, Lx2/e;->v:I

    const/high16 v7, -0x80000000

    .line 25
    iput v7, v0, Lx2/e;->w:I

    .line 26
    iput v7, v0, Lx2/e;->x:I

    .line 27
    iput v7, v0, Lx2/e;->y:I

    .line 28
    iput v7, v0, Lx2/e;->z:I

    .line 29
    iput v7, v0, Lx2/e;->A:I

    .line 30
    iput v7, v0, Lx2/e;->B:I

    .line 31
    iput v7, v0, Lx2/e;->C:I

    .line 32
    iput v5, v0, Lx2/e;->D:I

    const/high16 v8, 0x3f000000    # 0.5f

    .line 33
    iput v8, v0, Lx2/e;->E:F

    .line 34
    iput v8, v0, Lx2/e;->F:F

    const/4 v9, 0x0

    .line 35
    iput-object v9, v0, Lx2/e;->G:Ljava/lang/String;

    .line 36
    iput v3, v0, Lx2/e;->H:F

    .line 37
    iput v3, v0, Lx2/e;->I:F

    .line 38
    iput v5, v0, Lx2/e;->J:I

    .line 39
    iput v5, v0, Lx2/e;->K:I

    .line 40
    iput v5, v0, Lx2/e;->L:I

    .line 41
    iput v5, v0, Lx2/e;->M:I

    .line 42
    iput v5, v0, Lx2/e;->N:I

    .line 43
    iput v5, v0, Lx2/e;->O:I

    .line 44
    iput v5, v0, Lx2/e;->P:I

    .line 45
    iput v5, v0, Lx2/e;->Q:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, v0, Lx2/e;->R:F

    .line 47
    iput v3, v0, Lx2/e;->S:F

    .line 48
    iput v2, v0, Lx2/e;->T:I

    .line 49
    iput v2, v0, Lx2/e;->U:I

    .line 50
    iput v2, v0, Lx2/e;->V:I

    .line 51
    iput-boolean v5, v0, Lx2/e;->W:Z

    .line 52
    iput-boolean v5, v0, Lx2/e;->X:Z

    .line 53
    iput-object v9, v0, Lx2/e;->Y:Ljava/lang/String;

    .line 54
    iput v5, v0, Lx2/e;->Z:I

    .line 55
    iput-boolean v4, v0, Lx2/e;->a0:Z

    .line 56
    iput-boolean v4, v0, Lx2/e;->b0:Z

    .line 57
    iput-boolean v5, v0, Lx2/e;->c0:Z

    .line 58
    iput-boolean v5, v0, Lx2/e;->d0:Z

    .line 59
    iput-boolean v5, v0, Lx2/e;->e0:Z

    .line 60
    iput v2, v0, Lx2/e;->f0:I

    .line 61
    iput v2, v0, Lx2/e;->g0:I

    .line 62
    iput v2, v0, Lx2/e;->h0:I

    .line 63
    iput v2, v0, Lx2/e;->i0:I

    .line 64
    iput v7, v0, Lx2/e;->j0:I

    .line 65
    iput v7, v0, Lx2/e;->k0:I

    .line 66
    iput v8, v0, Lx2/e;->l0:F

    .line 67
    new-instance v3, Lu2/d;

    invoke-direct {v3}, Lu2/d;-><init>()V

    iput-object v3, v0, Lx2/e;->p0:Lu2/d;

    .line 68
    sget-object v3, Lx2/r;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v5

    :goto_a8
    if-ge v3, v1, :cond_39a

    .line 70
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 71
    sget-object v8, Lx2/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    .line 72
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v8, :pswitch_data_3a2

    packed-switch v8, :pswitch_data_3f2

    packed-switch v8, :pswitch_data_40e

    goto/16 :goto_396

    .line 73
    :pswitch_c3
    iget-boolean v8, v0, Lx2/e;->d:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lx2/e;->d:Z

    goto/16 :goto_396

    .line 74
    :pswitch_cd
    iget v8, v0, Lx2/e;->Z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->Z:I

    goto/16 :goto_396

    .line 75
    :pswitch_d7
    invoke-static {v0, p1, v7, v4}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    .line 76
    :pswitch_dc
    invoke-static {v0, p1, v7, v5}, Lx2/n;->g(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_396

    .line 77
    :pswitch_e1
    iget v8, v0, Lx2/e;->C:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->C:I

    goto/16 :goto_396

    .line 78
    :pswitch_eb
    iget v8, v0, Lx2/e;->D:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->D:I

    goto/16 :goto_396

    .line 79
    :pswitch_f5
    iget v8, v0, Lx2/e;->o:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->o:I

    if-ne v8, v2, :cond_396

    .line 80
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->o:I

    goto/16 :goto_396

    .line 81
    :pswitch_107
    iget v8, v0, Lx2/e;->n:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->n:I

    if-ne v8, v2, :cond_396

    .line 82
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->n:I

    goto/16 :goto_396

    .line 83
    :pswitch_119
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lx2/e;->Y:Ljava/lang/String;

    goto/16 :goto_396

    .line 84
    :pswitch_121
    iget v8, v0, Lx2/e;->U:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lx2/e;->U:I

    goto/16 :goto_396

    .line 85
    :pswitch_12b
    iget v8, v0, Lx2/e;->T:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lx2/e;->T:I

    goto/16 :goto_396

    .line 86
    :pswitch_135
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->K:I

    goto/16 :goto_396

    .line 87
    :pswitch_13d
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->J:I

    goto/16 :goto_396

    .line 88
    :pswitch_145
    iget v8, v0, Lx2/e;->I:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lx2/e;->I:F

    goto/16 :goto_396

    .line 89
    :pswitch_14f
    iget v8, v0, Lx2/e;->H:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lx2/e;->H:F

    goto/16 :goto_396

    .line 90
    :pswitch_159
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lx2/n;->h(Lx2/e;Ljava/lang/String;)V

    goto/16 :goto_396

    .line 91
    :pswitch_162
    iget v8, v0, Lx2/e;->S:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lx2/e;->S:F

    .line 92
    iput v10, v0, Lx2/e;->M:I

    goto/16 :goto_396

    .line 93
    :pswitch_172
    :try_start_172
    iget v8, v0, Lx2/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lx2/e;->Q:I
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_17a} :catch_17c

    goto/16 :goto_396

    .line 94
    :catch_17c
    iget v8, v0, Lx2/e;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    .line 95
    iput v11, v0, Lx2/e;->Q:I

    goto/16 :goto_396

    .line 96
    :pswitch_188
    :try_start_188
    iget v8, v0, Lx2/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lx2/e;->O:I
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_190} :catch_192

    goto/16 :goto_396

    .line 97
    :catch_192
    iget v8, v0, Lx2/e;->O:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    .line 98
    iput v11, v0, Lx2/e;->O:I

    goto/16 :goto_396

    .line 99
    :pswitch_19e
    iget v8, v0, Lx2/e;->R:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lx2/e;->R:F

    .line 100
    iput v10, v0, Lx2/e;->L:I

    goto/16 :goto_396

    .line 101
    :pswitch_1ae
    :try_start_1ae
    iget v8, v0, Lx2/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lx2/e;->P:I
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1b6} :catch_1b8

    goto/16 :goto_396

    .line 102
    :catch_1b8
    iget v8, v0, Lx2/e;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    .line 103
    iput v11, v0, Lx2/e;->P:I

    goto/16 :goto_396

    .line 104
    :pswitch_1c4
    :try_start_1c4
    iget v8, v0, Lx2/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    iput v8, v0, Lx2/e;->N:I
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1cc} :catch_1ce

    goto/16 :goto_396

    .line 105
    :catch_1ce
    iget v8, v0, Lx2/e;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    if-ne v7, v11, :cond_396

    .line 106
    iput v11, v0, Lx2/e;->N:I

    goto/16 :goto_396

    .line 107
    :pswitch_1da
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->M:I

    if-ne v7, v4, :cond_396

    .line 108
    const-string v7, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    .line 109
    :pswitch_1e9
    invoke-virtual {p1, v7, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->L:I

    if-ne v7, v4, :cond_396

    .line 110
    const-string v7, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_396

    .line 111
    :pswitch_1f8
    iget v8, v0, Lx2/e;->F:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lx2/e;->F:F

    goto/16 :goto_396

    .line 112
    :pswitch_202
    iget v8, v0, Lx2/e;->E:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lx2/e;->E:F

    goto/16 :goto_396

    .line 113
    :pswitch_20c
    iget-boolean v8, v0, Lx2/e;->X:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lx2/e;->X:Z

    goto/16 :goto_396

    .line 114
    :pswitch_216
    iget-boolean v8, v0, Lx2/e;->W:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, v0, Lx2/e;->W:Z

    goto/16 :goto_396

    .line 115
    :pswitch_220
    iget v8, v0, Lx2/e;->B:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->B:I

    goto/16 :goto_396

    .line 116
    :pswitch_22a
    iget v8, v0, Lx2/e;->A:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->A:I

    goto/16 :goto_396

    .line 117
    :pswitch_234
    iget v8, v0, Lx2/e;->z:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->z:I

    goto/16 :goto_396

    .line 118
    :pswitch_23e
    iget v8, v0, Lx2/e;->y:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->y:I

    goto/16 :goto_396

    .line 119
    :pswitch_248
    iget v8, v0, Lx2/e;->x:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->x:I

    goto/16 :goto_396

    .line 120
    :pswitch_252
    iget v8, v0, Lx2/e;->w:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->w:I

    goto/16 :goto_396

    .line 121
    :pswitch_25c
    iget v8, v0, Lx2/e;->v:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->v:I

    if-ne v8, v2, :cond_396

    .line 122
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->v:I

    goto/16 :goto_396

    .line 123
    :pswitch_26e
    iget v8, v0, Lx2/e;->u:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->u:I

    if-ne v8, v2, :cond_396

    .line 124
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->u:I

    goto/16 :goto_396

    .line 125
    :pswitch_280
    iget v8, v0, Lx2/e;->t:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->t:I

    if-ne v8, v2, :cond_396

    .line 126
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->t:I

    goto/16 :goto_396

    .line 127
    :pswitch_292
    iget v8, v0, Lx2/e;->s:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->s:I

    if-ne v8, v2, :cond_396

    .line 128
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->s:I

    goto/16 :goto_396

    .line 129
    :pswitch_2a4
    iget v8, v0, Lx2/e;->m:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->m:I

    if-ne v8, v2, :cond_396

    .line 130
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->m:I

    goto/16 :goto_396

    .line 131
    :pswitch_2b6
    iget v8, v0, Lx2/e;->l:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->l:I

    if-ne v8, v2, :cond_396

    .line 132
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->l:I

    goto/16 :goto_396

    .line 133
    :pswitch_2c8
    iget v8, v0, Lx2/e;->k:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->k:I

    if-ne v8, v2, :cond_396

    .line 134
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->k:I

    goto/16 :goto_396

    .line 135
    :pswitch_2da
    iget v8, v0, Lx2/e;->j:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->j:I

    if-ne v8, v2, :cond_396

    .line 136
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->j:I

    goto/16 :goto_396

    .line 137
    :pswitch_2ec
    iget v8, v0, Lx2/e;->i:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->i:I

    if-ne v8, v2, :cond_396

    .line 138
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->i:I

    goto/16 :goto_396

    .line 139
    :pswitch_2fe
    iget v8, v0, Lx2/e;->h:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->h:I

    if-ne v8, v2, :cond_396

    .line 140
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->h:I

    goto/16 :goto_396

    .line 141
    :pswitch_310
    iget v8, v0, Lx2/e;->g:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->g:I

    if-ne v8, v2, :cond_396

    .line 142
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->g:I

    goto/16 :goto_396

    .line 143
    :pswitch_322
    iget v8, v0, Lx2/e;->f:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->f:I

    if-ne v8, v2, :cond_396

    .line 144
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->f:I

    goto :goto_396

    .line 145
    :pswitch_333
    iget v8, v0, Lx2/e;->e:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->e:I

    if-ne v8, v2, :cond_396

    .line 146
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->e:I

    goto :goto_396

    .line 147
    :pswitch_344
    iget v8, v0, Lx2/e;->c:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, v0, Lx2/e;->c:F

    goto :goto_396

    .line 148
    :pswitch_34d
    iget v8, v0, Lx2/e;->b:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lx2/e;->b:I

    goto :goto_396

    .line 149
    :pswitch_356
    iget v8, v0, Lx2/e;->a:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    iput v7, v0, Lx2/e;->a:I

    goto :goto_396

    .line 150
    :pswitch_35f
    iget v8, v0, Lx2/e;->r:F

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v7, v8

    iput v7, v0, Lx2/e;->r:F

    cmpg-float v9, v7, v6

    if-gez v9, :cond_396

    sub-float v7, v8, v7

    rem-float/2addr v7, v8

    .line 151
    iput v7, v0, Lx2/e;->r:F

    goto :goto_396

    .line 152
    :pswitch_374
    iget v8, v0, Lx2/e;->q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lx2/e;->q:I

    goto :goto_396

    .line 153
    :pswitch_37d
    iget v8, v0, Lx2/e;->p:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, v0, Lx2/e;->p:I

    if-ne v8, v2, :cond_396

    .line 154
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->p:I

    goto :goto_396

    .line 155
    :pswitch_38e
    iget v8, v0, Lx2/e;->V:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, v0, Lx2/e;->V:I

    :cond_396
    :goto_396
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_a8

    .line 156
    :cond_39a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-virtual {v0}, Lx2/e;->a()V

    return-object v0

    nop

    :pswitch_data_3a2
    .packed-switch 0x1
        :pswitch_38e
        :pswitch_37d
        :pswitch_374
        :pswitch_35f
        :pswitch_356
        :pswitch_34d
        :pswitch_344
        :pswitch_333
        :pswitch_322
        :pswitch_310
        :pswitch_2fe
        :pswitch_2ec
        :pswitch_2da
        :pswitch_2c8
        :pswitch_2b6
        :pswitch_2a4
        :pswitch_292
        :pswitch_280
        :pswitch_26e
        :pswitch_25c
        :pswitch_252
        :pswitch_248
        :pswitch_23e
        :pswitch_234
        :pswitch_22a
        :pswitch_220
        :pswitch_216
        :pswitch_20c
        :pswitch_202
        :pswitch_1f8
        :pswitch_1e9
        :pswitch_1da
        :pswitch_1c4
        :pswitch_1ae
        :pswitch_19e
        :pswitch_188
        :pswitch_172
        :pswitch_162
    .end packed-switch

    :pswitch_data_3f2
    .packed-switch 0x2c
        :pswitch_159
        :pswitch_14f
        :pswitch_145
        :pswitch_13d
        :pswitch_135
        :pswitch_12b
        :pswitch_121
        :pswitch_119
        :pswitch_107
        :pswitch_f5
        :pswitch_eb
        :pswitch_e1
    .end packed-switch

    :pswitch_data_40e
    .packed-switch 0x40
        :pswitch_dc
        :pswitch_d7
        :pswitch_cd
        :pswitch_c3
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 10

    .line 158
    new-instance v0, Lx2/e;

    .line 159
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    .line 160
    iput v1, v0, Lx2/e;->a:I

    .line 161
    iput v1, v0, Lx2/e;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 162
    iput v2, v0, Lx2/e;->c:F

    const/4 v3, 0x1

    .line 163
    iput-boolean v3, v0, Lx2/e;->d:Z

    .line 164
    iput v1, v0, Lx2/e;->e:I

    .line 165
    iput v1, v0, Lx2/e;->f:I

    .line 166
    iput v1, v0, Lx2/e;->g:I

    .line 167
    iput v1, v0, Lx2/e;->h:I

    .line 168
    iput v1, v0, Lx2/e;->i:I

    .line 169
    iput v1, v0, Lx2/e;->j:I

    .line 170
    iput v1, v0, Lx2/e;->k:I

    .line 171
    iput v1, v0, Lx2/e;->l:I

    .line 172
    iput v1, v0, Lx2/e;->m:I

    .line 173
    iput v1, v0, Lx2/e;->n:I

    .line 174
    iput v1, v0, Lx2/e;->o:I

    .line 175
    iput v1, v0, Lx2/e;->p:I

    const/4 v4, 0x0

    .line 176
    iput v4, v0, Lx2/e;->q:I

    const/4 v5, 0x0

    .line 177
    iput v5, v0, Lx2/e;->r:F

    .line 178
    iput v1, v0, Lx2/e;->s:I

    .line 179
    iput v1, v0, Lx2/e;->t:I

    .line 180
    iput v1, v0, Lx2/e;->u:I

    .line 181
    iput v1, v0, Lx2/e;->v:I

    const/high16 v5, -0x80000000

    .line 182
    iput v5, v0, Lx2/e;->w:I

    .line 183
    iput v5, v0, Lx2/e;->x:I

    .line 184
    iput v5, v0, Lx2/e;->y:I

    .line 185
    iput v5, v0, Lx2/e;->z:I

    .line 186
    iput v5, v0, Lx2/e;->A:I

    .line 187
    iput v5, v0, Lx2/e;->B:I

    .line 188
    iput v5, v0, Lx2/e;->C:I

    .line 189
    iput v4, v0, Lx2/e;->D:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 190
    iput v6, v0, Lx2/e;->E:F

    .line 191
    iput v6, v0, Lx2/e;->F:F

    const/4 v7, 0x0

    .line 192
    iput-object v7, v0, Lx2/e;->G:Ljava/lang/String;

    .line 193
    iput v2, v0, Lx2/e;->H:F

    .line 194
    iput v2, v0, Lx2/e;->I:F

    .line 195
    iput v4, v0, Lx2/e;->J:I

    .line 196
    iput v4, v0, Lx2/e;->K:I

    .line 197
    iput v4, v0, Lx2/e;->L:I

    .line 198
    iput v4, v0, Lx2/e;->M:I

    .line 199
    iput v4, v0, Lx2/e;->N:I

    .line 200
    iput v4, v0, Lx2/e;->O:I

    .line 201
    iput v4, v0, Lx2/e;->P:I

    .line 202
    iput v4, v0, Lx2/e;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 203
    iput v2, v0, Lx2/e;->R:F

    .line 204
    iput v2, v0, Lx2/e;->S:F

    .line 205
    iput v1, v0, Lx2/e;->T:I

    .line 206
    iput v1, v0, Lx2/e;->U:I

    .line 207
    iput v1, v0, Lx2/e;->V:I

    .line 208
    iput-boolean v4, v0, Lx2/e;->W:Z

    .line 209
    iput-boolean v4, v0, Lx2/e;->X:Z

    .line 210
    iput-object v7, v0, Lx2/e;->Y:Ljava/lang/String;

    .line 211
    iput v4, v0, Lx2/e;->Z:I

    .line 212
    iput-boolean v3, v0, Lx2/e;->a0:Z

    .line 213
    iput-boolean v3, v0, Lx2/e;->b0:Z

    .line 214
    iput-boolean v4, v0, Lx2/e;->c0:Z

    .line 215
    iput-boolean v4, v0, Lx2/e;->d0:Z

    .line 216
    iput-boolean v4, v0, Lx2/e;->e0:Z

    .line 217
    iput v1, v0, Lx2/e;->f0:I

    .line 218
    iput v1, v0, Lx2/e;->g0:I

    .line 219
    iput v1, v0, Lx2/e;->h0:I

    .line 220
    iput v1, v0, Lx2/e;->i0:I

    .line 221
    iput v5, v0, Lx2/e;->j0:I

    .line 222
    iput v5, v0, Lx2/e;->k0:I

    .line 223
    iput v6, v0, Lx2/e;->l0:F

    .line 224
    new-instance v1, Lu2/d;

    invoke-direct {v1}, Lu2/d;-><init>()V

    iput-object v1, v0, Lx2/e;->p0:Lu2/d;

    .line 225
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_be

    .line 226
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 227
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 228
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 229
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 231
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 232
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 233
    :cond_be
    instance-of v1, p1, Lx2/e;

    if-nez v1, :cond_c3

    return-object v0

    .line 234
    :cond_c3
    check-cast p1, Lx2/e;

    .line 235
    iget v1, p1, Lx2/e;->a:I

    iput v1, v0, Lx2/e;->a:I

    .line 236
    iget v1, p1, Lx2/e;->b:I

    iput v1, v0, Lx2/e;->b:I

    .line 237
    iget v1, p1, Lx2/e;->c:F

    iput v1, v0, Lx2/e;->c:F

    .line 238
    iget-boolean v1, p1, Lx2/e;->d:Z

    iput-boolean v1, v0, Lx2/e;->d:Z

    .line 239
    iget v1, p1, Lx2/e;->e:I

    iput v1, v0, Lx2/e;->e:I

    .line 240
    iget v1, p1, Lx2/e;->f:I

    iput v1, v0, Lx2/e;->f:I

    .line 241
    iget v1, p1, Lx2/e;->g:I

    iput v1, v0, Lx2/e;->g:I

    .line 242
    iget v1, p1, Lx2/e;->h:I

    iput v1, v0, Lx2/e;->h:I

    .line 243
    iget v1, p1, Lx2/e;->i:I

    iput v1, v0, Lx2/e;->i:I

    .line 244
    iget v1, p1, Lx2/e;->j:I

    iput v1, v0, Lx2/e;->j:I

    .line 245
    iget v1, p1, Lx2/e;->k:I

    iput v1, v0, Lx2/e;->k:I

    .line 246
    iget v1, p1, Lx2/e;->l:I

    iput v1, v0, Lx2/e;->l:I

    .line 247
    iget v1, p1, Lx2/e;->m:I

    iput v1, v0, Lx2/e;->m:I

    .line 248
    iget v1, p1, Lx2/e;->n:I

    iput v1, v0, Lx2/e;->n:I

    .line 249
    iget v1, p1, Lx2/e;->o:I

    iput v1, v0, Lx2/e;->o:I

    .line 250
    iget v1, p1, Lx2/e;->p:I

    iput v1, v0, Lx2/e;->p:I

    .line 251
    iget v1, p1, Lx2/e;->q:I

    iput v1, v0, Lx2/e;->q:I

    .line 252
    iget v1, p1, Lx2/e;->r:F

    iput v1, v0, Lx2/e;->r:F

    .line 253
    iget v1, p1, Lx2/e;->s:I

    iput v1, v0, Lx2/e;->s:I

    .line 254
    iget v1, p1, Lx2/e;->t:I

    iput v1, v0, Lx2/e;->t:I

    .line 255
    iget v1, p1, Lx2/e;->u:I

    iput v1, v0, Lx2/e;->u:I

    .line 256
    iget v1, p1, Lx2/e;->v:I

    iput v1, v0, Lx2/e;->v:I

    .line 257
    iget v1, p1, Lx2/e;->w:I

    iput v1, v0, Lx2/e;->w:I

    .line 258
    iget v1, p1, Lx2/e;->x:I

    iput v1, v0, Lx2/e;->x:I

    .line 259
    iget v1, p1, Lx2/e;->y:I

    iput v1, v0, Lx2/e;->y:I

    .line 260
    iget v1, p1, Lx2/e;->z:I

    iput v1, v0, Lx2/e;->z:I

    .line 261
    iget v1, p1, Lx2/e;->A:I

    iput v1, v0, Lx2/e;->A:I

    .line 262
    iget v1, p1, Lx2/e;->B:I

    iput v1, v0, Lx2/e;->B:I

    .line 263
    iget v1, p1, Lx2/e;->C:I

    iput v1, v0, Lx2/e;->C:I

    .line 264
    iget v1, p1, Lx2/e;->D:I

    iput v1, v0, Lx2/e;->D:I

    .line 265
    iget v1, p1, Lx2/e;->E:F

    iput v1, v0, Lx2/e;->E:F

    .line 266
    iget v1, p1, Lx2/e;->F:F

    iput v1, v0, Lx2/e;->F:F

    .line 267
    iget-object v1, p1, Lx2/e;->G:Ljava/lang/String;

    iput-object v1, v0, Lx2/e;->G:Ljava/lang/String;

    .line 268
    iget v1, p1, Lx2/e;->H:F

    iput v1, v0, Lx2/e;->H:F

    .line 269
    iget v1, p1, Lx2/e;->I:F

    iput v1, v0, Lx2/e;->I:F

    .line 270
    iget v1, p1, Lx2/e;->J:I

    iput v1, v0, Lx2/e;->J:I

    .line 271
    iget v1, p1, Lx2/e;->K:I

    iput v1, v0, Lx2/e;->K:I

    .line 272
    iget-boolean v1, p1, Lx2/e;->W:Z

    iput-boolean v1, v0, Lx2/e;->W:Z

    .line 273
    iget-boolean v1, p1, Lx2/e;->X:Z

    iput-boolean v1, v0, Lx2/e;->X:Z

    .line 274
    iget v1, p1, Lx2/e;->L:I

    iput v1, v0, Lx2/e;->L:I

    .line 275
    iget v1, p1, Lx2/e;->M:I

    iput v1, v0, Lx2/e;->M:I

    .line 276
    iget v1, p1, Lx2/e;->N:I

    iput v1, v0, Lx2/e;->N:I

    .line 277
    iget v1, p1, Lx2/e;->P:I

    iput v1, v0, Lx2/e;->P:I

    .line 278
    iget v1, p1, Lx2/e;->O:I

    iput v1, v0, Lx2/e;->O:I

    .line 279
    iget v1, p1, Lx2/e;->Q:I

    iput v1, v0, Lx2/e;->Q:I

    .line 280
    iget v1, p1, Lx2/e;->R:F

    iput v1, v0, Lx2/e;->R:F

    .line 281
    iget v1, p1, Lx2/e;->S:F

    iput v1, v0, Lx2/e;->S:F

    .line 282
    iget v1, p1, Lx2/e;->T:I

    iput v1, v0, Lx2/e;->T:I

    .line 283
    iget v1, p1, Lx2/e;->U:I

    iput v1, v0, Lx2/e;->U:I

    .line 284
    iget v1, p1, Lx2/e;->V:I

    iput v1, v0, Lx2/e;->V:I

    .line 285
    iget-boolean v1, p1, Lx2/e;->a0:Z

    iput-boolean v1, v0, Lx2/e;->a0:Z

    .line 286
    iget-boolean v1, p1, Lx2/e;->b0:Z

    iput-boolean v1, v0, Lx2/e;->b0:Z

    .line 287
    iget-boolean v1, p1, Lx2/e;->c0:Z

    iput-boolean v1, v0, Lx2/e;->c0:Z

    .line 288
    iget-boolean v1, p1, Lx2/e;->d0:Z

    iput-boolean v1, v0, Lx2/e;->d0:Z

    .line 289
    iget v1, p1, Lx2/e;->f0:I

    iput v1, v0, Lx2/e;->f0:I

    .line 290
    iget v1, p1, Lx2/e;->g0:I

    iput v1, v0, Lx2/e;->g0:I

    .line 291
    iget v1, p1, Lx2/e;->h0:I

    iput v1, v0, Lx2/e;->h0:I

    .line 292
    iget v1, p1, Lx2/e;->i0:I

    iput v1, v0, Lx2/e;->i0:I

    .line 293
    iget v1, p1, Lx2/e;->j0:I

    iput v1, v0, Lx2/e;->j0:I

    .line 294
    iget v1, p1, Lx2/e;->k0:I

    iput v1, v0, Lx2/e;->k0:I

    .line 295
    iget v1, p1, Lx2/e;->l0:F

    iput v1, v0, Lx2/e;->l0:F

    .line 296
    iget-object v1, p1, Lx2/e;->Y:Ljava/lang/String;

    iput-object v1, v0, Lx2/e;->Y:Ljava/lang/String;

    .line 297
    iget v1, p1, Lx2/e;->Z:I

    iput v1, v0, Lx2/e;->Z:I

    .line 298
    iget-object p1, p1, Lx2/e;->p0:Lu2/d;

    iput-object p1, v0, Lx2/e;->p0:Lu2/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    return v0
.end method

.method public getMaxWidth()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    return v0
.end method

.method public getMinHeight()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    return v0
.end method

.method public getMinWidth()I
    .registers 2

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    return v0
.end method

.method public getOptimizationLevel()I
    .registers 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iget v0, v0, Lu2/e;->E0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iget-object v2, v1, Lu2/d;->k:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lu2/d;->k:Ljava/lang/String;

    goto :goto_25

    :cond_21
    const-string v2, "parent"

    iput-object v2, v1, Lu2/d;->k:Ljava/lang/String;

    :cond_25
    :goto_25
    iget-object v2, v1, Lu2/d;->i0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_42

    iget-object v2, v1, Lu2/d;->k:Ljava/lang/String;

    iput-object v2, v1, Lu2/d;->i0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    iget-object v2, v1, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu2/d;

    iget-object v7, v6, Lu2/d;->g0:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_48

    iget-object v8, v6, Lu2/d;->k:Ljava/lang/String;

    if-nez v8, :cond_72

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_72

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lu2/d;->k:Ljava/lang/String;

    :cond_72
    iget-object v7, v6, Lu2/d;->i0:Ljava/lang/String;

    if-nez v7, :cond_48

    iget-object v7, v6, Lu2/d;->k:Ljava/lang/String;

    iput-object v7, v6, Lu2/d;->i0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_48

    :cond_8c
    invoke-virtual {v1, v0}, Lu2/e;->o(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(I)V
    .registers 14

    new-instance v0, Lph/G;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lph/G;-><init>(I)V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lph/G;->Y:Ljava/lang/Object;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v0, Lph/G;->Z:Ljava/lang/Object;

    const-string v2, "Error parsing resource: "

    const-string v3, "ConstraintLayoutStates"

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :try_start_25
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    :goto_2a
    const/4 v7, 0x1

    if-eq v5, v7, :cond_c2

    const/4 v8, 0x2

    if-eq v5, v8, :cond_32

    goto/16 :goto_9e

    :cond_32
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x3

    sparse-switch v9, :sswitch_data_c6

    goto :goto_76

    :sswitch_40
    const-string v7, "Variant"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    move v7, v11

    goto :goto_77

    :catch_4a
    move-exception v1

    goto :goto_a3

    :catch_4c
    move-exception v1

    goto/16 :goto_b3

    :sswitch_4f
    const-string v7, "layoutDescription"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    const/4 v7, 0x0

    goto :goto_77

    :sswitch_59
    const-string v9, "StateSet"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    goto :goto_77

    :sswitch_62
    const-string v7, "State"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    move v7, v8

    goto :goto_77

    :sswitch_6c
    const-string v7, "ConstraintSet"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    move v7, v10

    goto :goto_77

    :cond_76
    :goto_76
    const/4 v7, -0x1

    :goto_77
    if-eq v7, v8, :cond_8f

    if-eq v7, v11, :cond_82

    if-eq v7, v10, :cond_7e

    goto :goto_9e

    :cond_7e
    invoke-virtual {v0, v1, v4}, Lph/G;->k(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_9e

    :cond_82
    new-instance v5, Lx2/g;

    invoke-direct {v5, v1, v4}, Lx2/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v6, :cond_9e

    iget-object v7, v6, LIe/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9e

    :cond_8f
    new-instance v5, LIe/g;

    invoke-direct {v5, v1, v4}, LIe/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v6, v0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    iget v7, v5, LIe/g;->a:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v6, v5

    :cond_9e
    :goto_9e
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_a2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_a2} :catch_4c
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_a2} :catch_4a

    goto :goto_2a

    :goto_a3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c2

    :goto_b3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c2
    :goto_c2
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lph/G;

    return-void

    nop

    :sswitch_data_c6
    .sparse-switch
        -0x50764adb -> :sswitch_6c
        0x4c7d471 -> :sswitch_62
        0x526c4e31 -> :sswitch_59
        0x62ce7272 -> :sswitch_4f
        0x7155a865 -> :sswitch_40
    .end sparse-switch
.end method

.method public final j(Lu2/d;Lx2/e;Landroid/util/SparseArray;II)V
    .registers 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu2/d;

    if-eqz p3, :cond_4d

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lx2/e;

    if-eqz p4, :cond_4d

    const/4 p4, 0x1

    iput-boolean p4, p2, Lx2/e;->c0:Z

    const/4 v1, 0x6

    if-ne p5, v1, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lx2/e;

    iput-boolean p4, v0, Lx2/e;->c0:Z

    iget-object v0, v0, Lx2/e;->p0:Lu2/d;

    iput-boolean p4, v0, Lu2/d;->F:Z

    :cond_2c
    invoke-virtual {p1, v1}, Lu2/d;->j(I)Lu2/c;

    move-result-object v0

    invoke-virtual {p3, p5}, Lu2/d;->j(I)Lu2/c;

    move-result-object p3

    iget p5, p2, Lx2/e;->D:I

    iget p2, p2, Lx2/e;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lu2/c;->b(Lu2/c;IIZ)Z

    iput-boolean p4, p1, Lu2/d;->F:Z

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lu2/d;->j(I)Lu2/c;

    move-result-object p2

    invoke-virtual {p2}, Lu2/c;->j()V

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lu2/d;->j(I)Lu2/c;

    move-result-object p1

    invoke-virtual {p1}, Lu2/c;->j()V

    :cond_4d
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_a
    if-ge p4, p1, :cond_43

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lx2/e;

    iget-object v1, v0, Lx2/e;->p0:Lu2/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2b

    iget-boolean v2, v0, Lx2/e;->d0:Z

    if-nez v2, :cond_2b

    iget-boolean v0, v0, Lx2/e;->e0:Z

    if-nez v0, :cond_2b

    if-nez p2, :cond_2b

    goto :goto_40

    :cond_2b
    invoke-virtual {v1}, Lu2/d;->s()I

    move-result v0

    invoke-virtual {v1}, Lu2/d;->t()I

    move-result v2

    invoke-virtual {v1}, Lu2/d;->r()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lu2/d;->l()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_40
    add-int/lit8 p4, p4, 0x1

    goto :goto_a

    :cond_43
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_59

    :goto_4b
    if-ge p3, p2, :cond_59

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lx2/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    goto :goto_4b

    :cond_59
    return-void
.end method

.method public onMeasure(II)V
    .registers 37

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v1, :cond_25

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_13
    if-ge v2, v1, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_22

    iput-boolean v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    goto :goto_25

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_25
    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v10, 0x400000

    and-int/2addr v1, v10

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v8, v1, :cond_3c

    move v1, v8

    goto :goto_3d

    :cond_3c
    move v1, v9

    :goto_3d
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iput-boolean v1, v11, Lu2/e;->w0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    if-eqz v1, :cond_4ad

    iput-boolean v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v9

    :goto_4c
    if-ge v2, v1, :cond_5d

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_5a

    move v13, v8

    goto :goto_5e

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_5d
    move v13, v9

    :goto_5e
    if-eqz v13, :cond_4a2

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move v1, v9

    :goto_69
    if-ge v1, v15, :cond_7c

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v2

    if-nez v2, :cond_76

    goto :goto_79

    :cond_76
    invoke-virtual {v2}, Lu2/d;->D()V

    :goto_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_7c
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v14, :cond_10b

    move v3, v9

    :goto_81
    if-ge v3, v15, :cond_10b

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_87
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5
    :try_end_8b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_87 .. :try_end_8b} :catch_102

    move/from16 v16, v10

    :try_start_8d
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v5, :cond_bf

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    if-nez v12, :cond_aa

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    :cond_aa
    const-string v12, "/"

    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-eq v12, v1, :cond_b9

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_ba

    :cond_b9
    move-object v12, v5

    :goto_ba
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u0:Ljava/util/HashMap;

    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bf
    const/16 v8, 0x2f

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-eq v8, v1, :cond_cd

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_cd
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v4, :cond_d5

    :goto_d3
    move-object v4, v11

    goto :goto_ff

    :cond_d5
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_f0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f0

    if-eq v8, v0, :cond_f0

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v0, :cond_f0

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_f0
    if-ne v8, v0, :cond_f3

    goto :goto_d3

    :cond_f3
    if-nez v8, :cond_f7

    move-object v4, v2

    goto :goto_ff

    :cond_f7
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lx2/e;

    iget-object v4, v4, Lx2/e;->p0:Lu2/d;

    :goto_ff
    iput-object v5, v4, Lu2/d;->i0:Ljava/lang/String;
    :try_end_101
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8d .. :try_end_101} :catch_104

    goto :goto_104

    :catch_102
    move/from16 v16, v10

    :catch_104
    :goto_104
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v16

    const/4 v8, 0x1

    goto/16 :goto_81

    :cond_10b
    move/from16 v16, v10

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t0:I

    if-eq v3, v1, :cond_11e

    move v3, v9

    :goto_112
    if-ge v3, v15, :cond_11e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_112

    :cond_11e
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    if-eqz v3, :cond_125

    invoke-virtual {v3, v0}, Lx2/n;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_125
    iget-object v3, v11, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1a5

    move v5, v9

    :goto_133
    if-ge v5, v4, :cond_1a5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx2/c;

    iget-object v10, v8, Lx2/c;->o0:Ljava/util/HashMap;

    invoke-virtual {v8}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_148

    iget-object v12, v8, Lx2/c;->m0:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lx2/c;->setIds(Ljava/lang/String;)V

    :cond_148
    iget-object v12, v8, Lx2/c;->l0:Lu2/i;

    if-nez v12, :cond_14d

    goto :goto_19f

    :cond_14d
    iput v9, v12, Lu2/i;->s0:I

    iget-object v12, v12, Lu2/i;->r0:[Lu2/d;

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v9

    :goto_155
    iget v2, v8, Lx2/c;->j0:I

    if-ge v12, v2, :cond_19a

    iget-object v2, v8, Lx2/c;->i0:[I

    aget v2, v2, v12

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_18a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Lx2/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_18a

    iget-object v1, v8, Lx2/c;->i0:[I

    aput v9, v1, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_18a
    if-eqz v1, :cond_195

    iget-object v2, v8, Lx2/c;->l0:Lu2/i;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Lu2/i;->V(Lu2/d;)V

    :cond_195
    add-int/lit8 v12, v12, 0x1

    const/4 v1, -0x1

    const/4 v9, 0x0

    goto :goto_155

    :cond_19a
    iget-object v1, v8, Lx2/c;->l0:Lu2/i;

    invoke-virtual {v1}, Lu2/i;->X()V

    :goto_19f
    add-int/lit8 v5, v5, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_133

    :cond_1a5
    const/4 v1, 0x0

    :goto_1a6
    if-ge v1, v15, :cond_1ae

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a6

    :cond_1ae
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->v0:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1bf
    if-ge v1, v15, :cond_1d3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1bf

    :cond_1d3
    const/4 v8, 0x0

    :goto_1d4
    if-ge v8, v15, :cond_4a0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v2

    if-nez v2, :cond_1e6

    :cond_1e0
    :goto_1e0
    move/from16 v19, v8

    const/4 v4, 0x2

    const/4 v12, -0x1

    goto/16 :goto_49c

    :cond_1e6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lx2/e;

    invoke-virtual {v11, v2}, Lu2/e;->V(Lu2/d;)V

    invoke-virtual {v4}, Lx2/e;->a()V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Lu2/d;->h0:I

    iput-object v1, v2, Lu2/d;->g0:Ljava/lang/Object;

    instance-of v5, v1, Lx2/c;

    if-eqz v5, :cond_205

    check-cast v1, Lx2/c;

    iget-boolean v5, v11, Lu2/e;->w0:Z

    invoke-virtual {v1, v2, v5}, Lx2/c;->h(Lu2/d;Z)V

    :cond_205
    iget-boolean v1, v4, Lx2/e;->d0:Z

    if-eqz v1, :cond_23f

    check-cast v2, Lu2/h;

    iget v1, v4, Lx2/e;->m0:I

    iget v5, v4, Lx2/e;->n0:I

    iget v4, v4, Lx2/e;->o0:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v10, v4, v9

    if-eqz v10, :cond_228

    if-lez v10, :cond_221

    iput v4, v2, Lu2/h;->r0:F

    const/4 v4, -0x1

    iput v4, v2, Lu2/h;->s0:I

    iput v4, v2, Lu2/h;->t0:I

    goto :goto_222

    :cond_221
    const/4 v4, -0x1

    :cond_222
    :goto_222
    move v12, v4

    move/from16 v19, v8

    const/4 v4, 0x2

    goto/16 :goto_49c

    :cond_228
    const/4 v4, -0x1

    if-eq v1, v4, :cond_234

    if-le v1, v4, :cond_222

    iput v9, v2, Lu2/h;->r0:F

    iput v1, v2, Lu2/h;->s0:I

    iput v4, v2, Lu2/h;->t0:I

    goto :goto_222

    :cond_234
    if-eq v5, v4, :cond_222

    if-le v5, v4, :cond_1e0

    iput v9, v2, Lu2/h;->r0:F

    iput v4, v2, Lu2/h;->s0:I

    iput v5, v2, Lu2/h;->t0:I

    goto :goto_1e0

    :cond_23f
    iget v1, v4, Lx2/e;->f0:I

    iget v5, v4, Lx2/e;->g0:I

    iget v9, v4, Lx2/e;->h0:I

    iget v10, v4, Lx2/e;->i0:I

    iget v12, v4, Lx2/e;->j0:I

    iget v0, v4, Lx2/e;->k0:I

    move/from16 v19, v8

    iget v8, v4, Lx2/e;->l0:F

    move/from16 v28, v0

    iget v0, v4, Lx2/e;->p:I

    const/16 v29, 0x4

    const/16 v30, 0x2

    const/16 v31, 0x5

    const/16 v32, 0x3

    move-object/from16 v22, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_28d

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_27e

    iget v0, v4, Lx2/e;->r:F

    iget v1, v4, Lx2/e;->q:I

    const/16 v23, 0x7

    const/16 v26, 0x0

    move/from16 v24, v23

    move/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    move-object/from16 v2, v22

    iput v0, v2, Lu2/d;->E:F

    goto :goto_280

    :cond_27e
    move-object/from16 v2, v22

    :goto_280
    const/4 v12, -0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v4

    move/from16 v10, v29

    move/from16 v9, v30

    move/from16 v5, v31

    goto/16 :goto_3d1

    :cond_28d
    move v0, v2

    move-object/from16 v2, v22

    if-eq v1, v0, :cond_2b5

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_2ac

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v24, v30

    move/from16 v25, v1

    move-object/from16 v22, v2

    move/from16 v26, v12

    move/from16 v23, v30

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    goto :goto_2b0

    :cond_2ac
    move-object/from16 v22, v2

    move/from16 v23, v30

    :cond_2b0
    :goto_2b0
    move/from16 v24, v23

    move/from16 v23, v29

    goto :goto_2d6

    :cond_2b5
    move-object/from16 v22, v2

    move/from16 v26, v12

    move/from16 v23, v30

    if-eq v5, v0, :cond_2b0

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_2b0

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v25, v1

    move/from16 v24, v29

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    move/from16 v33, v24

    move/from16 v24, v23

    move/from16 v23, v33

    :goto_2d6
    if-eq v9, v0, :cond_2f0

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_2eb

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v25, v1

    move/from16 v26, v28

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    :cond_2eb
    move/from16 v9, v24

    :cond_2ed
    :goto_2ed
    move/from16 v10, v23

    goto :goto_30a

    :cond_2f0
    move/from16 v9, v24

    move/from16 v26, v28

    if-eq v10, v0, :cond_2ed

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_2ed

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v24, v23

    move/from16 v25, v1

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    goto :goto_2ed

    :goto_30a
    iget v1, v4, Lx2/e;->i:I

    if-eq v1, v0, :cond_330

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_328

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lx2/e;->x:I

    move/from16 v24, v32

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v23, v32

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    goto :goto_32a

    :cond_328
    move/from16 v23, v32

    :goto_32a
    move/from16 v5, v23

    move/from16 v23, v31

    const/4 v2, -0x1

    goto :goto_357

    :cond_330
    move/from16 v23, v32

    iget v0, v4, Lx2/e;->j:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_353

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_353

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v4, Lx2/e;->x:I

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v24, v31

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    move/from16 v5, v23

    move/from16 v23, v24

    goto :goto_357

    :cond_353
    move/from16 v5, v23

    move/from16 v23, v31

    :goto_357
    iget v0, v4, Lx2/e;->k:I

    if-eq v0, v2, :cond_378

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_375

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lx2/e;->z:I

    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v24, v5

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    move/from16 v12, v24

    goto :goto_376

    :cond_375
    move v12, v5

    :cond_376
    :goto_376
    move-object v2, v4

    goto :goto_395

    :cond_378
    move v12, v5

    iget v0, v4, Lx2/e;->l:I

    if-eq v0, v2, :cond_376

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lu2/d;

    if-eqz v27, :cond_376

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, v4, Lx2/e;->z:I

    move/from16 v24, v23

    move/from16 v25, v0

    move/from16 v26, v1

    invoke-virtual/range {v22 .. v27}, Lu2/d;->w(IIIILu2/d;)V

    goto :goto_376

    :goto_395
    iget v4, v2, Lx2/e;->m:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3a6

    const/4 v5, 0x6

    move v12, v0

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Lu2/d;Lx2/e;Landroid/util/SparseArray;II)V

    :goto_3a3
    move/from16 v5, v23

    goto :goto_3c2

    :cond_3a6
    move v12, v0

    iget v4, v2, Lx2/e;->n:I

    if-eq v4, v12, :cond_3b4

    const/4 v5, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Lu2/d;Lx2/e;Landroid/util/SparseArray;II)V

    goto :goto_3a3

    :cond_3b4
    const/4 v5, 0x3

    iget v4, v2, Lx2/e;->o:I

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move/from16 v5, v23

    if-eq v4, v12, :cond_3c2

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Lu2/d;Lx2/e;Landroid/util/SparseArray;II)V

    :cond_3c2
    :goto_3c2
    const/4 v4, 0x0

    cmpl-float v20, v8, v4

    if-ltz v20, :cond_3c9

    iput v8, v1, Lu2/d;->e0:F

    :cond_3c9
    iget v8, v2, Lx2/e;->F:F

    cmpl-float v4, v8, v4

    if-ltz v4, :cond_3d1

    iput v8, v1, Lu2/d;->f0:F

    :cond_3d1
    :goto_3d1
    if-eqz v14, :cond_3e1

    iget v4, v2, Lx2/e;->T:I

    if-ne v4, v12, :cond_3db

    iget v8, v2, Lx2/e;->U:I

    if-eq v8, v12, :cond_3e1

    :cond_3db
    iget v8, v2, Lx2/e;->U:I

    iput v4, v1, Lu2/d;->Z:I

    iput v8, v1, Lu2/d;->a0:I

    :cond_3e1
    iget-boolean v4, v2, Lx2/e;->a0:Z

    const/4 v8, 0x3

    const/4 v5, 0x4

    if-nez v4, :cond_40f

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v4, v12, :cond_407

    iget-boolean v4, v2, Lx2/e;->W:Z

    if-eqz v4, :cond_3f3

    invoke-virtual {v1, v8}, Lu2/d;->O(I)V

    goto :goto_3f6

    :cond_3f3
    invoke-virtual {v1, v5}, Lu2/d;->O(I)V

    :goto_3f6
    invoke-virtual {v1, v9}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v4, Lu2/c;->g:I

    invoke-virtual {v1, v10}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v4, Lu2/c;->g:I

    goto :goto_421

    :cond_407
    invoke-virtual {v1, v8}, Lu2/d;->O(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lu2/d;->S(I)V

    goto :goto_421

    :cond_40f
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lu2/d;->O(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v4}, Lu2/d;->S(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, -0x2

    if-ne v4, v9, :cond_421

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lu2/d;->O(I)V

    :cond_421
    :goto_421
    iget-boolean v4, v2, Lx2/e;->b0:Z

    if-nez v4, :cond_451

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v4, v12, :cond_449

    iget-boolean v4, v2, Lx2/e;->X:Z

    if-eqz v4, :cond_432

    invoke-virtual {v1, v8}, Lu2/d;->Q(I)V

    :goto_430
    const/4 v5, 0x3

    goto :goto_436

    :cond_432
    invoke-virtual {v1, v5}, Lu2/d;->Q(I)V

    goto :goto_430

    :goto_436
    invoke-virtual {v1, v5}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v4, Lu2/c;->g:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lu2/d;->j(I)Lu2/c;

    move-result-object v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v4, Lu2/c;->g:I

    :cond_447
    :goto_447
    const/4 v4, 0x2

    goto :goto_463

    :cond_449
    invoke-virtual {v1, v8}, Lu2/d;->Q(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lu2/d;->N(I)V

    goto :goto_447

    :cond_451
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lu2/d;->Q(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v4}, Lu2/d;->N(I)V

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, -0x2

    if-ne v4, v9, :cond_447

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lu2/d;->Q(I)V

    :goto_463
    iget-object v5, v2, Lx2/e;->G:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lu2/d;->K(Ljava/lang/String;)V

    iget v5, v2, Lx2/e;->H:F

    iget-object v9, v1, Lu2/d;->l0:[F

    const/16 v21, 0x0

    aput v5, v9, v21

    iget v5, v2, Lx2/e;->I:F

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v2, Lx2/e;->J:I

    iput v5, v1, Lu2/d;->j0:I

    iget v5, v2, Lx2/e;->K:I

    iput v5, v1, Lu2/d;->k0:I

    iget v5, v2, Lx2/e;->Z:I

    if-ltz v5, :cond_486

    if-gt v5, v8, :cond_486

    iput v5, v1, Lu2/d;->r:I

    :cond_486
    iget v5, v2, Lx2/e;->L:I

    iget v8, v2, Lx2/e;->N:I

    iget v9, v2, Lx2/e;->P:I

    iget v10, v2, Lx2/e;->R:F

    invoke-virtual {v1, v10, v5, v8, v9}, Lu2/d;->P(FIII)V

    iget v5, v2, Lx2/e;->M:I

    iget v8, v2, Lx2/e;->O:I

    iget v9, v2, Lx2/e;->Q:I

    iget v2, v2, Lx2/e;->S:F

    invoke-virtual {v1, v2, v5, v8, v9}, Lu2/d;->R(FIII)V

    :goto_49c
    add-int/lit8 v8, v19, 0x1

    goto/16 :goto_1d4

    :cond_4a0
    :goto_4a0
    const/4 v4, 0x2

    goto :goto_4a5

    :cond_4a2
    move/from16 v16, v10

    goto :goto_4a0

    :goto_4a5
    if-eqz v13, :cond_4b0

    iget-object v1, v11, Lu2/e;->s0:Lp8/c;

    invoke-virtual {v1, v11}, Lp8/c;->G(Lu2/e;)V

    goto :goto_4b0

    :cond_4ad
    move/from16 v16, v10

    const/4 v4, 0x2

    :cond_4b0
    :goto_4b0
    iget-object v1, v11, Lu2/e;->x0:Ln2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v9, v3, v8

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v10

    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w0:Lx2/f;

    iput v3, v14, Lx2/f;->b:I

    iput v8, v14, Lx2/f;->c:I

    iput v10, v14, Lx2/f;->d:I

    iput v9, v14, Lx2/f;->e:I

    iput v6, v14, Lx2/f;->f:I

    iput v7, v14, Lx2/f;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gtz v8, :cond_50c

    if-lez v4, :cond_501

    goto :goto_50c

    :cond_501
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_509
    move/from16 v16, v1

    goto :goto_524

    :cond_50c
    :goto_50c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v5, v5, v16

    if-eqz v5, :cond_509

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    move/from16 v16, v1

    const/4 v1, 0x1

    if-ne v1, v5, :cond_524

    move v8, v4

    :cond_524
    :goto_524
    sub-int v1, v16, v10

    sub-int/2addr v2, v9

    iget v4, v14, Lx2/f;->e:I

    iget v5, v14, Lx2/f;->d:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v14, -0x80000000

    if-eq v13, v14, :cond_561

    if-eqz v13, :cond_54c

    if-eq v13, v10, :cond_53f

    move/from16 v19, v1

    move v1, v14

    const/4 v10, 0x1

    const/4 v14, 0x0

    goto :goto_572

    :cond_53f
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    sub-int/2addr v10, v5

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v19, v1

    move v1, v14

    move v14, v10

    const/4 v10, 0x1

    goto :goto_572

    :cond_54c
    if-nez v9, :cond_55d

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    const/4 v14, 0x0

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v19, v1

    move/from16 v14, v21

    :goto_559
    const/high16 v1, -0x80000000

    const/4 v10, 0x2

    goto :goto_572

    :cond_55d
    const/4 v14, 0x0

    move/from16 v19, v1

    goto :goto_559

    :cond_561
    const/4 v14, 0x0

    if-nez v9, :cond_56e

    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move/from16 v19, v1

    move v14, v10

    goto :goto_559

    :cond_56e
    move v14, v1

    move/from16 v19, v14

    goto :goto_559

    :goto_572
    if-eq v15, v1, :cond_59e

    if-eqz v15, :cond_58b

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v15, v1, :cond_57f

    move/from16 v16, v2

    const/4 v1, 0x1

    const/4 v9, 0x0

    goto :goto_5ac

    :cond_57f
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    sub-int/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v9, v1

    move/from16 v16, v2

    const/4 v1, 0x1

    goto :goto_5ac

    :cond_58b
    if-nez v9, :cond_59a

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/4 v9, 0x0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v21

    move/from16 v16, v2

    move/from16 v9, v21

    :goto_598
    const/4 v1, 0x2

    goto :goto_5ac

    :cond_59a
    const/4 v9, 0x0

    :goto_59b
    move/from16 v16, v2

    goto :goto_598

    :cond_59e
    const/4 v1, 0x0

    if-nez v9, :cond_5a8

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_59b

    :cond_5a8
    move v9, v2

    move/from16 v16, v9

    goto :goto_598

    :goto_5ac
    invoke-virtual {v11}, Lu2/d;->r()I

    move-result v2

    if-ne v14, v2, :cond_5be

    invoke-virtual {v11}, Lu2/d;->l()I

    move-result v2

    if-eq v9, v2, :cond_5b9

    goto :goto_5be

    :cond_5b9
    move/from16 v17, v3

    const/4 v3, 0x1

    :goto_5bc
    const/4 v2, 0x0

    goto :goto_5c6

    :cond_5be
    :goto_5be
    iget-object v2, v11, Lu2/e;->t0:Lpi/m;

    move/from16 v17, v3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lpi/m;->c:Z

    goto :goto_5bc

    :goto_5c6
    iput v2, v11, Lu2/d;->Z:I

    iput v2, v11, Lu2/d;->a0:I

    move/from16 v18, v3

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    sub-int/2addr v3, v5

    move/from16 v21, v2

    iget-object v2, v11, Lu2/d;->D:[I

    aput v3, v2, v21

    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    sub-int/2addr v3, v4

    aput v3, v2, v18

    move/from16 v2, v21

    iput v2, v11, Lu2/d;->c0:I

    iput v2, v11, Lu2/d;->d0:I

    invoke-virtual {v11, v10}, Lu2/d;->O(I)V

    invoke-virtual {v11, v14}, Lu2/d;->S(I)V

    invoke-virtual {v11, v1}, Lu2/d;->Q(I)V

    invoke-virtual {v11, v9}, Lu2/d;->N(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    sub-int/2addr v1, v5

    if-gez v1, :cond_5f4

    iput v2, v11, Lu2/d;->c0:I

    goto :goto_5f6

    :cond_5f4
    iput v1, v11, Lu2/d;->c0:I

    :goto_5f6
    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_604

    iput v2, v11, Lu2/d;->d0:I

    :goto_5fd
    move/from16 v18, v17

    move/from16 v14, v19

    move/from16 v17, v8

    goto :goto_607

    :cond_604
    iput v1, v11, Lu2/d;->d0:I

    goto :goto_5fd

    :goto_607
    invoke-virtual/range {v11 .. v18}, Lu2/e;->a0(IIIIIII)V

    invoke-virtual {v11}, Lu2/d;->r()I

    move-result v1

    invoke-virtual {v11}, Lu2/d;->l()I

    move-result v2

    iget-boolean v3, v11, Lu2/e;->F0:Z

    iget-boolean v4, v11, Lu2/e;->G0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->w0:Lx2/f;

    iget v8, v5, Lx2/f;->e:I

    iget v5, v5, Lx2/f;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v8

    const/4 v14, 0x0

    invoke-static {v1, v6, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    invoke-static {v2, v7, v14}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v3, :cond_63d

    or-int/2addr v1, v5

    :cond_63d
    if-eqz v4, :cond_640

    or-int/2addr v2, v5

    :cond_640
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v0

    instance-of v1, p1, Lx2/p;

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    instance-of v0, v0, Lu2/h;

    if-nez v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lx2/e;

    new-instance v1, Lu2/h;

    invoke-direct {v1}, Lu2/h;-><init>()V

    iput-object v1, v0, Lx2/e;->p0:Lu2/d;

    iput-boolean v2, v0, Lx2/e;->d0:Z

    iget v0, v0, Lx2/e;->V:I

    invoke-virtual {v1, v0}, Lu2/h;->W(I)V

    :cond_24
    instance-of v0, p1, Lx2/c;

    if-eqz v0, :cond_41

    move-object v0, p1

    check-cast v0, Lx2/c;

    invoke-virtual {v0}, Lx2/c;->i()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lx2/e;

    iput-boolean v2, v1, Lx2/e;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(Landroid/view/View;)Lu2/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iget-object v1, v1, Lu2/e;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lu2/d;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    return-void
.end method

.method public final requestLayout()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p0:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lx2/n;)V
    .registers 2

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r0:Lx2/n;

    return-void
.end method

.method public setId(I)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i0:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .registers 3

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l0:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lx2/o;)V
    .registers 2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s0:Lph/G;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public setOptimizationLevel(I)V
    .registers 3

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q0:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k0:Lu2/e;

    iput p1, v0, Lu2/e;->E0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Lu2/e;->c0(I)Z

    move-result p1

    sput-boolean p1, Ln2/c;->q:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
