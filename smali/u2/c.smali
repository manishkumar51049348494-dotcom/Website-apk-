###### Class U2.c (U2.c)
.class public final LU2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final w0:I


# instance fields
.field public final X:LU2/a;

.field public final Y:Landroid/view/animation/AccelerateInterpolator;

.field public final Z:Lq/p0;

.field public i0:LRd/D0;

.field public final j0:[F

.field public final k0:[F

.field public final l0:I

.field public final m0:I

.field public final n0:[F

.field public final o0:[F

.field public final p0:[F

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public final v0:Lq/p0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LU2/c;->w0:I

    return-void
.end method

.method public constructor <init>(Lq/p0;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, LU2/a;->e:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LU2/a;->g:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LU2/a;->f:J

    iput-object v0, p0, LU2/c;->X:LU2/a;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v1, p0, LU2/c;->Y:Landroid/view/animation/AccelerateInterpolator;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_90

    iput-object v2, p0, LU2/c;->j0:[F

    new-array v3, v1, [F

    fill-array-data v3, :array_98

    iput-object v3, p0, LU2/c;->k0:[F

    new-array v4, v1, [F

    fill-array-data v4, :array_a0

    iput-object v4, p0, LU2/c;->n0:[F

    new-array v5, v1, [F

    fill-array-data v5, :array_a8

    iput-object v5, p0, LU2/c;->o0:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_b0

    iput-object v1, p0, LU2/c;->p0:[F

    iput-object p1, p0, LU2/c;->Z:Lq/p0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const v7, 0x44c4e000    # 1575.0f

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    float-to-int v7, v7

    const v9, 0x439d8000    # 315.0f

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    const/4 v9, 0x0

    aput v7, v1, v9

    const/4 v10, 0x1

    aput v7, v1, v10

    int-to-float v1, v6

    div-float/2addr v1, v8

    aput v1, v5, v9

    aput v1, v5, v10

    iput v10, p0, LU2/c;->l0:I

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    aput v1, v3, v9

    aput v1, v3, v10

    const v1, 0x3e4ccccd    # 0.2f

    aput v1, v2, v9

    aput v1, v2, v10

    const v1, 0x3a83126f    # 0.001f

    aput v1, v4, v9

    aput v1, v4, v10

    sget v1, LU2/c;->w0:I

    iput v1, p0, LU2/c;->m0:I

    const/16 v1, 0x1f4

    iput v1, v0, LU2/a;->a:I

    iput v1, v0, LU2/a;->b:I

    iput-object p1, p0, LU2/c;->v0:Lq/p0;

    return-void

    nop

    :array_90
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_98
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_a0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a8
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_b0
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static b(FFF)F
    .registers 4

    cmpl-float v0, p0, p2

    if-lez v0, :cond_5

    return p2

    :cond_5
    cmpg-float p2, p0, p1

    if-gez p2, :cond_a

    return p1

    :cond_a
    return p0
.end method


# virtual methods
.method public final a(IFFF)F
    .registers 8

    iget-object v0, p0, LU2/c;->j0:[F

    aget v0, v0, p1

    iget-object v1, p0, LU2/c;->k0:[F

    aget v1, v1, p1

    mul-float/2addr v0, p3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LU2/c;->b(FFF)F

    move-result v0

    invoke-virtual {p0, p2, v0}, LU2/c;->c(FF)F

    move-result v1

    sub-float/2addr p3, p2

    invoke-virtual {p0, p3, v0}, LU2/c;->c(FF)F

    move-result p2

    sub-float/2addr p2, v1

    cmpg-float p3, p2, v2

    iget-object v0, p0, LU2/c;->Y:Landroid/view/animation/AccelerateInterpolator;

    if-gez p3, :cond_25

    neg-float p2, p2

    invoke-virtual {v0, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    neg-float p2, p2

    goto :goto_2d

    :cond_25
    cmpl-float p3, p2, v2

    if-lez p3, :cond_36

    invoke-virtual {v0, p2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    :goto_2d
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, LU2/c;->b(FFF)F

    move-result p2

    goto :goto_37

    :cond_36
    move p2, v2

    :goto_37
    cmpl-float p3, p2, v2

    if-nez p3, :cond_3c

    return v2

    :cond_3c
    iget-object v0, p0, LU2/c;->n0:[F

    aget v0, v0, p1

    iget-object v1, p0, LU2/c;->o0:[F

    aget v1, v1, p1

    iget-object v2, p0, LU2/c;->p0:[F

    aget p1, v2, p1

    mul-float/2addr v0, p4

    if-lez p3, :cond_51

    mul-float/2addr p2, v0

    invoke-static {p2, v1, p1}, LU2/c;->b(FFF)F

    move-result p1

    return p1

    :cond_51
    neg-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p2, v1, p1}, LU2/c;->b(FFF)F

    move-result p1

    neg-float p1, p1

    return p1
.end method

.method public final c(FF)F
    .registers 8

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_6

    goto :goto_2c

    :cond_6
    const/4 v1, 0x1

    iget v2, p0, LU2/c;->l0:I

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    goto :goto_2c

    :cond_11
    cmpg-float v1, p1, v0

    if-gez v1, :cond_2c

    neg-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_18
    cmpg-float v3, p1, p2

    if-gez v3, :cond_2c

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_25

    div-float/2addr p1, p2

    sub-float/2addr v4, p1

    return v4

    :cond_25
    iget-boolean p1, p0, LU2/c;->t0:Z

    if-eqz p1, :cond_2c

    if-ne v2, v1, :cond_2c

    return v4

    :cond_2c
    :goto_2c
    return v0
.end method

.method public final d()V
    .registers 7

    iget-boolean v0, p0, LU2/c;->r0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LU2/c;->t0:Z

    return-void

    :cond_8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LU2/c;->X:LU2/a;

    iget-wide v4, v0, LU2/a;->e:J

    sub-long v4, v2, v4

    long-to-int v4, v4

    iget v5, v0, LU2/a;->b:I

    if-le v4, v5, :cond_19

    move v1, v5

    goto :goto_1d

    :cond_19
    if-gez v4, :cond_1c

    goto :goto_1d

    :cond_1c
    move v1, v4

    :goto_1d
    iput v1, v0, LU2/a;->i:I

    invoke-virtual {v0, v2, v3}, LU2/a;->a(J)F

    move-result v1

    iput v1, v0, LU2/a;->h:F

    iput-wide v2, v0, LU2/a;->g:J

    return-void
.end method

.method public final e()Z
    .registers 9

    iget-object v0, p0, LU2/c;->X:LU2/a;

    iget v1, v0, LU2/a;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    iget v0, v0, LU2/a;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    const/4 v0, 0x0

    if-eqz v1, :cond_4a

    iget-object v2, p0, LU2/c;->v0:Lq/p0;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_4a

    :cond_1b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    add-int v6, v5, v4

    const/4 v7, 0x1

    if-lez v1, :cond_3a

    if-lt v6, v3, :cond_49

    sub-int/2addr v4, v7

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gt v1, v2, :cond_49

    goto :goto_4a

    :cond_3a
    if-gez v1, :cond_4a

    if-gtz v5, :cond_49

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-ltz v1, :cond_49

    goto :goto_4a

    :cond_49
    return v7

    :cond_4a
    :goto_4a
    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    iget-boolean v0, p0, LU2/c;->u0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_7e

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v2, :cond_17

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1f

    const/4 p1, 0x3

    if-eq v0, p1, :cond_17

    goto :goto_7e

    :cond_17
    invoke-virtual {p0}, LU2/c;->d()V

    return v1

    :cond_1b
    iput-boolean v2, p0, LU2/c;->s0:Z

    iput-boolean v1, p0, LU2/c;->q0:Z

    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, LU2/c;->Z:Lq/p0;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0, v1, v0, v3, v5}, LU2/c;->a(IFFF)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v2, p2, p1, v3}, LU2/c;->a(IFFF)F

    move-result p1

    iget-object p2, p0, LU2/c;->X:LU2/a;

    iput v0, p2, LU2/a;->c:F

    iput p1, p2, LU2/a;->d:F

    iget-boolean p1, p0, LU2/c;->t0:Z

    if-nez p1, :cond_7e

    invoke-virtual {p0}, LU2/c;->e()Z

    move-result p1

    if-eqz p1, :cond_7e

    iget-object p1, p0, LU2/c;->i0:LRd/D0;

    if-nez p1, :cond_62

    new-instance p1, LRd/D0;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LU2/c;->i0:LRd/D0;

    :cond_62
    iput-boolean v2, p0, LU2/c;->t0:Z

    iput-boolean v2, p0, LU2/c;->r0:Z

    iget-boolean p1, p0, LU2/c;->q0:Z

    if-nez p1, :cond_77

    iget p1, p0, LU2/c;->m0:I

    if-lez p1, :cond_77

    iget-object p2, p0, LU2/c;->i0:LRd/D0;

    int-to-long v5, p1

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_7c

    :cond_77
    iget-object p1, p0, LU2/c;->i0:LRd/D0;

    invoke-virtual {p1}, LRd/D0;->run()V

    :goto_7c
    iput-boolean v2, p0, LU2/c;->q0:Z

    :cond_7e
    :goto_7e
    return v1
.end method
