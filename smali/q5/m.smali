###### Class q5.m (q5.m)
.class public abstract Lq5/m;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LP2/t;
.implements LP2/s;


# static fields
.field public static final S0:[I


# instance fields
.field public final A0:Landroid/view/animation/DecelerateInterpolator;

.field public final B0:Lq5/a;

.field public C0:I

.field public D0:I

.field public final E0:I

.field public final F0:I

.field public G0:I

.field public final H0:Lq5/e;

.field public I0:Lq5/g;

.field public J0:Lq5/g;

.field public K0:Lq5/h;

.field public L0:Lq5/h;

.field public M0:Z

.field public N0:I

.field public O0:Z

.field public final P0:Lq5/f;

.field public final Q0:Lq5/i;

.field public final R0:Lq5/i;

.field public i0:Landroid/view/View;

.field public j0:Lq5/k;

.field public k0:Z

.field public final l0:I

.field public m0:F

.field public n0:F

.field public final o0:LD4/e;

.field public final p0:LP2/r;

.field public final q0:[I

.field public final r0:[I

.field public final s0:[I

.field public t0:Z

.field public final u0:I

.field public v0:I

.field public w0:F

.field public x0:F

.field public y0:Z

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x101000e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lq5/m;->S0:[I

    return-void
.end method

.method public constructor <init>(Lcom/web2native/MainActivity;)V
    .registers 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq5/m;->k0:Z

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lq5/m;->m0:F

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Lq5/m;->q0:[I

    new-array v3, v2, [I

    iput-object v3, p0, Lq5/m;->r0:[I

    new-array v2, v2, [I

    iput-object v2, p0, Lq5/m;->s0:[I

    const/4 v2, -0x1

    iput v2, p0, Lq5/m;->z0:I

    iput v2, p0, Lq5/m;->C0:I

    new-instance v2, Lq5/f;

    move-object v3, p0

    check-cast v3, Lcom/web2native/H0;

    invoke-direct {v2, v3, v1}, Lq5/f;-><init>(Lq5/m;I)V

    iput-object v2, p0, Lq5/m;->P0:Lq5/f;

    new-instance v2, Lq5/i;

    invoke-direct {v2, v3, v1}, Lq5/i;-><init>(Lcom/web2native/H0;I)V

    iput-object v2, p0, Lq5/m;->Q0:Lq5/i;

    new-instance v2, Lq5/i;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lq5/i;-><init>(Lcom/web2native/H0;I)V

    iput-object v2, p0, Lq5/m;->R0:Lq5/i;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, p0, Lq5/m;->l0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x10e0001

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lq5/m;->u0:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v2, p0, Lq5/m;->A0:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42200000    # 40.0f

    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    float-to-int v3, v5

    iput v3, p0, Lq5/m;->N0:I

    new-instance v3, Lq5/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lp5/a;->a:[I

    invoke-virtual {v6, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    const v7, -0x50506

    invoke-virtual {v6, v1, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, v3, Lq5/a;->j0:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v7}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v5, v7

    sget-object v7, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v5}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget v7, v3, Lq5/a;->j0:I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lq5/m;->B0:Lq5/a;

    new-instance v3, Lq5/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lq5/e;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {v3, v4}, Lq5/e;->c(I)V

    iget-object v3, p0, Lq5/m;->B0:Lq5/a;

    iget-object v5, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lq5/m;->B0:Lq5/a;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    const/high16 v3, 0x42800000    # 64.0f

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, p0, Lq5/m;->F0:I

    int-to-float v2, v2

    iput v2, p0, Lq5/m;->m0:F

    new-instance v2, LD4/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lq5/m;->o0:LD4/e;

    new-instance v2, LP2/r;

    invoke-direct {v2, p0}, LP2/r;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lq5/m;->p0:LP2/r;

    invoke-virtual {p0, v4}, Lq5/m;->setNestedScrollingEnabled(Z)V

    iget v2, p0, Lq5/m;->N0:I

    neg-int v2, v2

    iput v2, p0, Lq5/m;->v0:I

    iput v2, p0, Lq5/m;->E0:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lq5/m;->k(F)V

    sget-object v2, Lq5/m;->S0:[I

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lq5/m;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setColorViewAlpha(I)V
    .registers 3

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lq5/m;->i0:Landroid/view/View;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iput-object v1, p0, Lq5/m;->i0:Landroid/view/View;

    return-void

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1d
    return-void
.end method

.method public final c(Landroid/view/View;IIIII[I)V
    .registers 17

    if-eqz p6, :cond_3

    goto :goto_3e

    :cond_3
    const/4 p1, 0x1

    aget v0, p7, p1

    if-nez p6, :cond_16

    iget-object v1, p0, Lq5/m;->p0:LP2/r;

    iget-object v6, p0, Lq5/m;->r0:[I

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LP2/r;->d(IIII[II[I)Z

    :cond_16
    aget p2, p7, p1

    sub-int/2addr p2, v0

    sub-int p2, p5, p2

    if-nez p2, :cond_23

    iget-object p3, p0, Lq5/m;->r0:[I

    aget p3, p3, p1

    add-int/2addr p5, p3

    goto :goto_24

    :cond_23
    move p5, p2

    :goto_24
    if-gez p5, :cond_3e

    invoke-virtual {p0}, Lq5/m;->a()Z

    move-result p3

    if-nez p3, :cond_3e

    iget p3, p0, Lq5/m;->n0:F

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p3, p4

    iput p3, p0, Lq5/m;->n0:F

    invoke-virtual {p0, p3}, Lq5/m;->j(F)V

    aget p3, p7, p1

    add-int/2addr p3, p2

    aput p3, p7, p1

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final d(Landroid/view/View;IIIII)V
    .registers 15

    iget-object v7, p0, Lq5/m;->s0:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Lq5/m;->c(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x11d

    if-ne v0, v2, :cond_15

    invoke-virtual {p0, v1, v1}, Lq5/m;->n(ZZ)V

    return v1

    :cond_15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .registers 5

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    invoke-virtual {v0, p1, p2, p3}, LP2/r;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .registers 4

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    invoke-virtual {v0, p1, p2}, LP2/r;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .registers 11

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LP2/r;->c(III[I[I)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .registers 14

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, LP2/r;->d(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    if-nez p4, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lq5/m;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    if-nez p4, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lq5/m;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .registers 3

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Lq5/m;->onStopNestedScroll(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .registers 4

    iget v0, p0, Lq5/m;->C0:I

    if-gez v0, :cond_5

    goto :goto_e

    :cond_5
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_a

    return v0

    :cond_a
    if-lt p2, v0, :cond_e

    add-int/lit8 p2, p2, 0x1

    :cond_e
    :goto_e
    return p2
.end method

.method public getNestedScrollAxes()I
    .registers 3

    iget-object v0, p0, Lq5/m;->o0:LD4/e;

    iget v1, v0, LD4/e;->a:I

    iget v0, v0, LD4/e;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getProgressCircleDiameter()I
    .registers 2

    iget v0, p0, Lq5/m;->N0:I

    return v0
.end method

.method public getProgressViewEndOffset()I
    .registers 2

    iget v0, p0, Lq5/m;->F0:I

    return v0
.end method

.method public getProgressViewStartOffset()I
    .registers 2

    iget v0, p0, Lq5/m;->E0:I

    return v0
.end method

.method public final h(Landroid/view/View;II[II)V
    .registers 6

    if-nez p5, :cond_5

    invoke-virtual {p0, p1, p2, p3, p4}, Lq5/m;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_5
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .registers 3

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP2/r;->f(I)Z

    move-result v0

    return v0
.end method

.method public final i(F)V
    .registers 6

    iget v0, p0, Lq5/m;->m0:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_b

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lq5/m;->m(ZZ)V

    return-void

    :cond_b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq5/m;->k0:Z

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v1, v0, Lq5/e;->X:Lq5/d;

    const/4 v2, 0x0

    iput v2, v1, Lq5/d;->e:F

    iput v2, v1, Lq5/d;->f:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v0, Lq5/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq5/f;-><init>(Lq5/m;I)V

    iget v1, p0, Lq5/m;->v0:I

    iput v1, p0, Lq5/m;->D0:I

    iget-object v1, p0, Lq5/m;->R0:Lq5/i;

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, p0, Lq5/m;->A0:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lq5/m;->B0:Lq5/a;

    iput-object v0, v2, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v1, v0, Lq5/e;->X:Lq5/d;

    iget-boolean v2, v1, Lq5/d;->n:Z

    if-eqz v2, :cond_49

    iput-boolean p1, v1, Lq5/d;->n:Z

    :cond_49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 2

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    iget-boolean v0, v0, LP2/r;->d:Z

    return v0
.end method

.method public final j(F)V
    .registers 13

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v1, v0, Lq5/e;->X:Lq5/d;

    iget-boolean v2, v1, Lq5/d;->n:Z

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    iput-boolean v3, v1, Lq5/d;->n:Z

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p0, Lq5/m;->m0:F

    div-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lq5/m;->m0:F

    sub-float/2addr v3, v4

    iget v4, p0, Lq5/m;->G0:I

    if-lez v4, :cond_3d

    :goto_3b
    int-to-float v4, v4

    goto :goto_40

    :cond_3d
    iget v4, p0, Lq5/m;->F0:I

    goto :goto_3b

    :goto_40
    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v4

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v3, v7

    float-to-double v7, v3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    sub-double/2addr v7, v9

    double-to-float v3, v7

    mul-float/2addr v3, v5

    mul-float v7, v4, v3

    mul-float/2addr v7, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    float-to-int v0, v4

    iget v4, p0, Lq5/m;->E0:I

    add-int/2addr v4, v0

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_72
    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lq5/m;->m0:F

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    const-wide/16 v7, 0x12c

    if-gez p1, :cond_bd

    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    iget-object p1, p1, Lq5/e;->X:Lq5/d;

    iget p1, p1, Lq5/d;->t:I

    const/16 v9, 0x4c

    if-le p1, v9, :cond_f4

    iget-object p1, p0, Lq5/m;->K0:Lq5/h;

    if-eqz p1, :cond_a0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v10

    if-eqz v10, :cond_a0

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_a0

    goto :goto_f4

    :cond_a0
    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    iget-object p1, p1, Lq5/e;->X:Lq5/d;

    iget p1, p1, Lq5/d;->t:I

    new-instance v10, Lq5/h;

    invoke-direct {v10, p0, p1, v9}, Lq5/h;-><init>(Lq5/m;II)V

    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iput-object v0, p1, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p1, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object v10, p0, Lq5/m;->K0:Lq5/h;

    goto :goto_f4

    :cond_bd
    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    iget-object p1, p1, Lq5/e;->X:Lq5/d;

    iget p1, p1, Lq5/d;->t:I

    const/16 v9, 0xff

    if-ge p1, v9, :cond_f4

    iget-object p1, p0, Lq5/m;->L0:Lq5/h;

    if-eqz p1, :cond_d8

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v10

    if-eqz v10, :cond_d8

    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result p1

    if-nez p1, :cond_d8

    goto :goto_f4

    :cond_d8
    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    iget-object p1, p1, Lq5/e;->X:Lq5/d;

    iget p1, p1, Lq5/d;->t:I

    new-instance v10, Lq5/h;

    invoke-direct {v10, p0, p1, v9}, Lq5/h;-><init>(Lq5/m;II)V

    invoke-virtual {v10, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iput-object v0, p1, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p1, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-object v10, p0, Lq5/m;->L0:Lq5/h;

    :cond_f4
    :goto_f4
    const p1, 0x3f4ccccd    # 0.8f

    mul-float v0, v2, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v7, v0, Lq5/e;->X:Lq5/d;

    iput v6, v7, Lq5/d;->e:F

    iput p1, v7, Lq5/d;->f:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v1, v0, Lq5/e;->X:Lq5/d;

    iget v6, v1, Lq5/d;->p:F

    cmpl-float v6, p1, v6

    if-eqz v6, :cond_118

    iput p1, v1, Lq5/d;->p:F

    :cond_118
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, p1

    const/high16 p1, -0x41800000    # -0.25f

    add-float/2addr v2, p1

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr v3, p1

    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    iget-object v0, p1, Lq5/e;->X:Lq5/d;

    iput v3, v0, Lq5/d;->g:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget p1, p0, Lq5/m;->v0:I

    sub-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    return-void
.end method

.method public final k(F)V
    .registers 4

    iget v0, p0, Lq5/m;->D0:I

    iget v1, p0, Lq5/m;->E0:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    return-void
.end method

.method public final l()V
    .registers 3

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->stop()V

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xff

    invoke-direct {p0, v0}, Lq5/m;->setColorViewAlpha(I)V

    iget v0, p0, Lq5/m;->E0:I

    iget v1, p0, Lq5/m;->v0:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lq5/m;->v0:I

    return-void
.end method

.method public final m(ZZ)V
    .registers 5

    iget-boolean v0, p0, Lq5/m;->k0:Z

    if-eq v0, p1, :cond_4e

    iput-boolean p2, p0, Lq5/m;->M0:Z

    invoke-virtual {p0}, Lq5/m;->b()V

    iput-boolean p1, p0, Lq5/m;->k0:Z

    iget-object p2, p0, Lq5/m;->P0:Lq5/f;

    if-eqz p1, :cond_33

    iget p1, p0, Lq5/m;->v0:I

    iput p1, p0, Lq5/m;->D0:I

    iget-object p1, p0, Lq5/m;->Q0:Lq5/i;

    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lq5/m;->A0:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p2, :cond_28

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    iput-object p2, v0, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    :cond_28
    iget-object p2, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    iget-object p2, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_33
    new-instance p1, Lq5/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq5/g;-><init>(Lq5/m;I)V

    iput-object p1, p0, Lq5/m;->J0:Lq5/g;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iput-object p2, p1, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iget-object p2, p0, Lq5/m;->J0:Lq5/g;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4e
    return-void
.end method

.method public final n(ZZ)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_45

    iget-boolean v1, p0, Lq5/m;->k0:Z

    if-eq v1, p1, :cond_45

    iput-boolean p1, p0, Lq5/m;->k0:Z

    iget p1, p0, Lq5/m;->F0:I

    iget v1, p0, Lq5/m;->E0:I

    add-int/2addr p1, v1

    iget v1, p0, Lq5/m;->v0:I

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    iput-boolean p2, p0, Lq5/m;->M0:Z

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lq5/e;->setAlpha(I)V

    new-instance p1, Lq5/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq5/g;-><init>(Lq5/m;I)V

    iput-object p1, p0, Lq5/m;->I0:Lq5/g;

    iget p2, p0, Lq5/m;->u0:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lq5/m;->P0:Lq5/f;

    if-eqz p1, :cond_38

    iget-object p2, p0, Lq5/m;->B0:Lq5/a;

    iput-object p1, p2, Lq5/a;->i0:Landroid/view/animation/Animation$AnimationListener;

    :cond_38
    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iget-object p2, p0, Lq5/m;->I0:Lq5/g;

    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_45
    invoke-virtual {p0, p1, v0}, Lq5/m;->m(ZZ)V

    return-void
.end method

.method public final o(F)V
    .registers 4

    iget v0, p0, Lq5/m;->x0:F

    sub-float/2addr p1, v0

    iget v1, p0, Lq5/m;->l0:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1b

    iget-boolean p1, p0, Lq5/m;->y0:Z

    if-nez p1, :cond_1b

    add-float/2addr v0, v1

    iput v0, p0, Lq5/m;->w0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq5/m;->y0:Z

    iget-object p1, p0, Lq5/m;->H0:Lq5/e;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Lq5/e;->setAlpha(I)V

    :cond_1b
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lq5/m;->l()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p0}, Lq5/m;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_88

    invoke-virtual {p0}, Lq5/m;->a()Z

    move-result v1

    if-nez v1, :cond_88

    iget-boolean v1, p0, Lq5/m;->k0:Z

    if-nez v1, :cond_88

    iget-boolean v1, p0, Lq5/m;->t0:Z

    if-eqz v1, :cond_1e

    goto/16 :goto_88

    :cond_1e
    if-eqz v0, :cond_64

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_5f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_44

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5f

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2e

    goto :goto_85

    :cond_2e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lq5/m;->z0:I

    if-ne v3, v4, :cond_85

    if-nez v0, :cond_3d

    move v2, v1

    :cond_3d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lq5/m;->z0:I

    goto :goto_85

    :cond_44
    iget v0, p0, Lq5/m;->z0:I

    if-ne v0, v3, :cond_50

    const-string p1, "m"

    const-string v0, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_57

    goto :goto_88

    :cond_57
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lq5/m;->o(F)V

    goto :goto_85

    :cond_5f
    iput-boolean v2, p0, Lq5/m;->y0:Z

    iput v3, p0, Lq5/m;->z0:I

    goto :goto_85

    :cond_64
    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lq5/m;->E0:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lq5/m;->z0:I

    iput-boolean v2, p0, Lq5/m;->y0:Z

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_7f

    goto :goto_88

    :cond_7f
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lq5/m;->x0:F

    :cond_85
    :goto_85
    iget-boolean p1, p0, Lq5/m;->y0:Z

    return p1

    :cond_88
    :goto_88
    return v2
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_f

    goto :goto_1a

    :cond_f
    iget-object p3, p0, Lq5/m;->i0:Landroid/view/View;

    if-nez p3, :cond_16

    invoke-virtual {p0}, Lq5/m;->b()V

    :cond_16
    iget-object p3, p0, Lq5/m;->i0:Landroid/view/View;

    if-nez p3, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    add-int/2addr v0, p4

    add-int/2addr p2, p5

    invoke-virtual {p3, p4, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    sub-int p4, p1, p2

    iget p5, p0, Lq5/m;->v0:I

    add-int/2addr p1, p2

    add-int/2addr p3, p5

    iget-object p2, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {p2, p4, p5, p1, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lq5/m;->i0:Landroid/view/View;

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lq5/m;->b()V

    :cond_a
    iget-object p1, p0, Lq5/m;->i0:Landroid/view/View;

    if-nez p1, :cond_f

    goto :goto_61

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    iget p1, p0, Lq5/m;->N0:I

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget p2, p0, Lq5/m;->N0:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    const/4 p1, -0x1

    iput p1, p0, Lq5/m;->C0:I

    const/4 p1, 0x0

    :goto_4d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_61

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    if-ne p2, v0, :cond_5e

    iput p1, p0, Lq5/m;->C0:I

    return-void

    :cond_5e
    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    :cond_61
    :goto_61
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 5

    iget-object p1, p0, Lq5/m;->p0:LP2/r;

    invoke-virtual {p1, p2, p3, p4}, LP2/r;->a(FFZ)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    iget-object p1, p0, Lq5/m;->p0:LP2/r;

    invoke-virtual {p1, p2, p3}, LP2/r;->b(FF)Z

    move-result p1

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 9

    const/4 p1, 0x1

    if-lez p3, :cond_1f

    iget v0, p0, Lq5/m;->n0:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1f

    int-to-float v2, p3

    cmpl-float v3, v2, v0

    if-lez v3, :cond_15

    float-to-int v0, v0

    aput v0, p4, p1

    iput v1, p0, Lq5/m;->n0:F

    goto :goto_1a

    :cond_15
    sub-float/2addr v0, v2

    iput v0, p0, Lq5/m;->n0:F

    aput p3, p4, p1

    :goto_1a
    iget v0, p0, Lq5/m;->n0:F

    invoke-virtual {p0, v0}, Lq5/m;->j(F)V

    :cond_1f
    const/4 v0, 0x0

    aget v1, p4, v0

    sub-int/2addr p2, v1

    aget v1, p4, p1

    sub-int/2addr p3, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lq5/m;->q0:[I

    invoke-virtual {p0, p2, p3, v2, v1}, Lq5/m;->dispatchNestedPreScroll(II[I[I)Z

    move-result p2

    if-eqz p2, :cond_3d

    aget p2, p4, v0

    aget p3, v2, v0

    add-int/2addr p2, p3

    aput p2, p4, v0

    aget p2, p4, p1

    aget p3, v2, p1

    add-int/2addr p2, p3

    aput p2, p4, p1

    :cond_3d
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .registers 14

    const/4 v6, 0x0

    iget-object v7, p0, Lq5/m;->s0:[I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lq5/m;->c(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 4

    iget-object p1, p0, Lq5/m;->o0:LD4/e;

    iput p3, p1, LD4/e;->a:I

    and-int/lit8 p1, p3, 0x2

    invoke-virtual {p0, p1}, Lq5/m;->startNestedScroll(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lq5/m;->n0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq5/m;->t0:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Lq5/l;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lq5/l;->X:Z

    invoke-virtual {p0, p1}, Lq5/m;->setRefreshing(Z)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lq5/l;

    iget-boolean v2, p0, Lq5/m;->k0:Z

    invoke-direct {v1, v0, v2}, Lq5/l;-><init>(Landroid/os/Parcelable;Z)V

    return-object v1
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lq5/m;->k0:Z

    if-nez p1, :cond_10

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lq5/m;->o0:LD4/e;

    const/4 v0, 0x0

    iput v0, p1, LD4/e;->a:I

    iput-boolean v0, p0, Lq5/m;->t0:Z

    iget p1, p0, Lq5/m;->n0:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_14

    invoke-virtual {p0, p1}, Lq5/m;->i(F)V

    iput v0, p0, Lq5/m;->n0:F

    goto :goto_1e

    :cond_14
    new-instance p1, Lcom/google/firebase/installations/b;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1e
    invoke-virtual {p0}, Lq5/m;->stopNestedScroll()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b3

    invoke-virtual {p0}, Lq5/m;->a()Z

    move-result v1

    if-nez v1, :cond_b3

    iget-boolean v1, p0, Lq5/m;->k0:Z

    if-nez v1, :cond_b3

    iget-boolean v1, p0, Lq5/m;->t0:Z

    if-eqz v1, :cond_1b

    goto/16 :goto_b3

    :cond_1b
    const/4 v1, 0x1

    if-eqz v0, :cond_aa

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "m"

    if-eq v0, v1, :cond_87

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_47

    const/4 v3, 0x6

    if-eq v0, v3, :cond_31

    goto :goto_86

    :cond_31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lq5/m;->z0:I

    if-ne v3, v4, :cond_86

    if-nez v0, :cond_40

    move v2, v1

    :cond_40
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lq5/m;->z0:I

    return v1

    :cond_47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gez v0, :cond_53

    const-string p1, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_53
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lq5/m;->z0:I

    return v1

    :cond_5a
    iget v0, p0, Lq5/m;->z0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_68

    const-string p1, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_68
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lq5/m;->o(F)V

    iget-boolean v0, p0, Lq5/m;->y0:Z

    if-eqz v0, :cond_86

    iget v0, p0, Lq5/m;->w0:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_b3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1}, Lq5/m;->j(F)V

    :cond_86
    :goto_86
    return v1

    :cond_87
    iget v0, p0, Lq5/m;->z0:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_95

    const-string p1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_95
    iget-boolean v1, p0, Lq5/m;->y0:Z

    if-eqz v1, :cond_a6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v0, p0, Lq5/m;->w0:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v3

    iput-boolean v2, p0, Lq5/m;->y0:Z

    invoke-virtual {p0, p1}, Lq5/m;->i(F)V

    :cond_a6
    const/4 p1, -0x1

    iput p1, p0, Lq5/m;->z0:I

    return v2

    :cond_aa
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lq5/m;->z0:I

    iput-boolean v2, p0, Lq5/m;->y0:Z

    return v1

    :cond_b3
    :goto_b3
    return v2
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 4

    iget-boolean v0, p0, Lq5/m;->O0:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lq5/m;->i0:Landroid/view/View;

    if-eqz v0, :cond_11

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setAnimationProgress(F)V
    .registers 3

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public varargs setColorScheme([I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lq5/m;->setColorSchemeResources([I)V

    return-void
.end method

.method public varargs setColorSchemeColors([I)V
    .registers 4

    invoke-virtual {p0}, Lq5/m;->b()V

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    iget-object v1, v0, Lq5/e;->X:Lq5/d;

    iput-object p1, v1, Lq5/d;->i:[I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lq5/d;->a(I)V

    invoke-virtual {v1, p1}, Lq5/d;->a(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_8
    array-length v3, p1

    if-ge v2, v3, :cond_16

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    invoke-virtual {p0, v1}, Lq5/m;->setColorSchemeColors([I)V

    return-void
.end method

.method public setDistanceToTriggerSync(I)V
    .registers 2

    int-to-float p1, p1

    iput p1, p0, Lq5/m;->m0:F

    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lq5/m;->l()V

    :cond_8
    return-void
.end method

.method public setLegacyRequestDisallowInterceptTouchEventEnabled(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lq5/m;->O0:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 5

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    iget-boolean v1, v0, LP2/r;->d:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LP2/r;->c:Landroid/view/ViewGroup;

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->stopNestedScroll()V

    :cond_d
    iput-boolean p1, v0, LP2/r;->d:Z

    return-void
.end method

.method public setOnChildScrollUpCallback(Lq5/j;)V
    .registers 2

    return-void
.end method

.method public setOnRefreshListener(Lq5/k;)V
    .registers 2

    iput-object p1, p0, Lq5/m;->j0:Lq5/k;

    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lq5/m;->setProgressBackgroundColorSchemeResource(I)V

    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .registers 3

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0, p1}, Lq5/a;->setBackgroundColor(I)V

    return-void
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lq5/m;->setProgressBackgroundColorSchemeColor(I)V

    return-void
.end method

.method public setRefreshing(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lq5/m;->n(ZZ)V

    return-void
.end method

.method public setSize(I)V
    .registers 4

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez p1, :cond_19

    const/high16 v1, 0x42600000    # 56.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lq5/m;->N0:I

    goto :goto_21

    :cond_19
    const/high16 v1, 0x42200000    # 40.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lq5/m;->N0:I

    :goto_21
    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->c(I)V

    iget-object p1, p0, Lq5/m;->B0:Lq5/a;

    iget-object v0, p0, Lq5/m;->H0:Lq5/e;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSlingshotDistance(I)V
    .registers 2

    iput p1, p0, Lq5/m;->G0:I

    return-void
.end method

.method public setTargetOffsetTopAndBottom(I)V
    .registers 4

    iget-object v0, p0, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lq5/m;->v0:I

    return-void
.end method

.method public final startNestedScroll(I)Z
    .registers 4

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LP2/r;->g(II)Z

    move-result p1

    return p1
.end method

.method public final stopNestedScroll()V
    .registers 3

    iget-object v0, p0, Lq5/m;->p0:LP2/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP2/r;->h(I)V

    return-void
.end method
