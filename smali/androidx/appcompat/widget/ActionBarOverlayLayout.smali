###### Class androidx.appcompat.widget.ActionBarOverlayLayout (androidx.appcompat.widget.ActionBarOverlayLayout)
.class public Landroidx/appcompat/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lq/h0;
.implements LP2/s;
.implements LP2/t;


# static fields
.field public static final K0:[I

.field public static final L0:LP2/G0;

.field public static final M0:Landroid/graphics/Rect;


# instance fields
.field public A0:LP2/G0;

.field public B0:LP2/G0;

.field public C0:Lq/b;

.field public D0:Landroid/widget/OverScroller;

.field public E0:Landroid/view/ViewPropertyAnimator;

.field public final F0:LO8/b;

.field public final G0:Lq/a;

.field public final H0:Lq/a;

.field public final I0:LD4/e;

.field public final J0:Lq/d;

.field public i0:I

.field public j0:I

.field public k0:Landroidx/appcompat/widget/ContentFrameLayout;

.field public l0:Landroidx/appcompat/widget/ActionBarContainer;

.field public m0:Lq/i0;

.field public n0:Landroid/graphics/drawable/Drawable;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:I

.field public t0:I

.field public final u0:Landroid/graphics/Rect;

.field public final v0:Landroid/graphics/Rect;

.field public final w0:Landroid/graphics/Rect;

.field public final x0:Landroid/graphics/Rect;

.field public y0:LP2/G0;

.field public z0:LP2/G0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const v0, 0x7f040006

    const v1, 0x1010059

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K0:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_18

    new-instance v0, LP2/s0;

    invoke-direct {v0}, LP2/s0;-><init>()V

    goto :goto_4f

    :cond_18
    const/16 v1, 0x23

    if-lt v0, v1, :cond_22

    new-instance v0, LP2/r0;

    invoke-direct {v0}, LP2/r0;-><init>()V

    goto :goto_4f

    :cond_22
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2c

    new-instance v0, LP2/q0;

    invoke-direct {v0}, LP2/q0;-><init>()V

    goto :goto_4f

    :cond_2c
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_36

    new-instance v0, LP2/p0;

    invoke-direct {v0}, LP2/p0;-><init>()V

    goto :goto_4f

    :cond_36
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_40

    new-instance v0, LP2/o0;

    invoke-direct {v0}, LP2/o0;-><init>()V

    goto :goto_4f

    :cond_40
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4a

    new-instance v0, LP2/n0;

    invoke-direct {v0}, LP2/n0;-><init>()V

    goto :goto_4f

    :cond_4a
    new-instance v0, LP2/m0;

    invoke-direct {v0}, LP2/m0;-><init>()V

    :goto_4f
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1, v2}, LF2/c;->c(IIII)LF2/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LP2/t0;->h(LF2/c;)V

    invoke-virtual {v0}, LP2/t0;->b()LP2/G0;

    move-result-object v0

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->L0:LP2/G0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->M0:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j0:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u0:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v0:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w0:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x0:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    sget-object p2, LP2/G0;->b:LP2/G0;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y0:LP2/G0;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z0:LP2/G0;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B0:LP2/G0;

    new-instance p2, LO8/b;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LO8/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F0:LO8/b;

    new-instance p2, Lq/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lq/a;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G0:Lq/a;

    new-instance p2, Lq/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lq/a;-><init>(Landroidx/appcompat/widget/ActionBarOverlayLayout;I)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H0:Lq/a;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(Landroid/content/Context;)V

    new-instance p2, LD4/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I0:LD4/e;

    new-instance p2, Lq/d;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->J0:Lq/d;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lq/c;

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_11

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v0, v2

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-eq v1, v3, :cond_1b

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v0, v2

    :cond_1b
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    if-eq v1, v3, :cond_24

    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v0, v2

    :cond_24
    if-eqz p2, :cond_2f

    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-eq p2, p1, :cond_2f

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return v2

    :cond_2f
    return v0
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G0:Lq/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H0:Lq/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->E0:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_11
    return-void
.end method

.method public final c(Landroid/view/View;IIIII[I)V
    .registers 8

    invoke-virtual/range {p0 .. p6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p1, p1, Lq/c;

    return p1
.end method

.method public final d(Landroid/view/View;IIIII)V
    .registers 7

    if-nez p6, :cond_5

    invoke-virtual/range {p0 .. p5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScroll(Landroid/view/View;IIII)V

    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_39

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_39
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    if-nez p4, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    if-nez p4, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public final fitSystemWindows(Landroid/graphics/Rect;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/view/View;I)V
    .registers 3

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onStopNestedScroll(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Lq/c;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1
    new-instance v0, Lq/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 3
    new-instance v0, Lq/c;

    .line 4
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getActionBarHideOffset()I
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public getNestedScrollAxes()I
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I0:LD4/e;

    iget v1, v0, LD4/e;->a:I

    iget v0, v0, LD4/e;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/view/View;II[II)V
    .registers 6

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->K0:[I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i0:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->n0:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1f

    move v1, v2

    :cond_1f
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D0:Landroid/widget/OverScroller;

    return-void
.end method

.method public final j(I)V
    .registers 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    const/4 v0, 0x2

    const-string v1, "Progress display unsupported"

    const-string v2, "ToolbarWidgetWrapper"

    if-eq p1, v0, :cond_22

    const/4 v0, 0x5

    if-eq p1, v0, :cond_17

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_12

    return-void

    :cond_12
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    return-void

    :cond_17
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_22
    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast p1, Lq/Y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    if-nez v0, :cond_49

    const v0, 0x7f0a0036

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    const v0, 0x7f0a0037

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    const v0, 0x7f0a0035

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lq/i0;

    if-eqz v1, :cond_28

    check-cast v0, Lq/i0;

    goto :goto_32

    :cond_28
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_35

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lq/i0;

    move-result-object v0

    :goto_32
    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    return-void

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Can\'t make a decor toolbar out of "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    return-void
.end method

.method public final l(Landroid/view/Menu;Lp/w;)V
    .registers 7

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v0, Lq/Y0;->m:Lq/i;

    if-nez v2, :cond_18

    new-instance v2, Lq/i;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lq/i;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lq/Y0;->m:Lq/i;

    :cond_18
    iget-object v0, v0, Lq/Y0;->m:Lq/i;

    iput-object p2, v0, Lq/i;->j0:Lp/w;

    check-cast p1, Lp/l;

    if-nez p1, :cond_25

    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    if-nez p2, :cond_25

    goto :goto_2e

    :cond_25
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->f()V

    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p2, p2, Landroidx/appcompat/widget/ActionMenuView;->x0:Lp/l;

    if-ne p2, p1, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    if-eqz p2, :cond_3b

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->T0:Lq/i;

    invoke-virtual {p2, v2}, Lp/l;->r(Lp/x;)V

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    invoke-virtual {p2, v2}, Lp/l;->r(Lp/x;)V

    :cond_3b
    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-nez p2, :cond_46

    new-instance p2, Lq/T0;

    invoke-direct {p2, v1}, Lq/T0;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object p2, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    :cond_46
    const/4 p2, 0x1

    iput-boolean p2, v0, Lq/i;->v0:Z

    if-eqz p1, :cond_58

    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->r0:Landroid/content/Context;

    invoke-virtual {p1, v0, p2}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    iget-object p2, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->r0:Landroid/content/Context;

    invoke-virtual {p1, p2, v2}, Lp/l;->b(Lp/x;Landroid/content/Context;)V

    goto :goto_6d

    :cond_58
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->r0:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lq/i;->b(Landroid/content/Context;Lp/l;)V

    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->r0:Landroid/content/Context;

    invoke-virtual {p1, v2, p2}, Lq/T0;->b(Landroid/content/Context;Lp/l;)V

    invoke-virtual {v0}, Lq/i;->g()V

    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    invoke-virtual {p1}, Lq/T0;->g()V

    :goto_6d
    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    iget p2, v1, Landroidx/appcompat/widget/Toolbar;->s0:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    iget-object p1, v1, Landroidx/appcompat/widget/Toolbar;->i0:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Lq/i;)V

    iput-object v0, v1, Landroidx/appcompat/widget/Toolbar;->T0:Lq/i;

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->v()V

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    invoke-static {p0, p1}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, LP2/G0;->b()I

    move-result v1

    invoke-virtual {p1}, LP2/G0;->d()I

    move-result v2

    invoke-virtual {p1}, LP2/G0;->c()I

    move-result v3

    invoke-virtual {p1}, LP2/G0;->a()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u0:Landroid/graphics/Rect;

    invoke-static {p0, p1, v1}, LP2/M;->b(Landroid/view/View;LP2/G0;Landroid/graphics/Rect;)LP2/G0;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1, v2, v3, v4, v5}, LP2/D0;->r(IIII)LP2/G0;

    move-result-object v2

    iput-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y0:LP2/G0;

    iget-object v3, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z0:LP2/G0;

    invoke-virtual {v3, v2}, LP2/G0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_48

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y0:LP2/G0;

    iput-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z0:LP2/G0;

    move v0, v3

    :cond_48
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->v0:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_55

    :cond_54
    move v3, v0

    :goto_55
    if-eqz v3, :cond_5a

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5a
    invoke-virtual {p1}, LP2/D0;->a()LP2/G0;

    move-result-object p1

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1}, LP2/D0;->c()LP2/G0;

    move-result-object p1

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1}, LP2/D0;->b()LP2/G0;

    move-result-object p1

    invoke-virtual {p1}, LP2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(Landroid/content/Context;)V

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    const/4 p4, 0x0

    :goto_d
    if-ge p4, p1, :cond_37

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_34

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lq/c;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, p2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p3

    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-virtual {p5, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    :cond_34
    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_37
    return-void
.end method

.method public final onMeasure(II)V
    .registers 15

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object p1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lq/c;

    iget-object p2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v1

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v1, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    sget-object v5, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v5

    and-int/lit16 v5, v5, 0x100

    const/4 v6, 0x1

    if-eqz v5, :cond_4d

    move v5, v6

    goto :goto_4e

    :cond_4d
    move v5, v1

    :goto_4e
    if-eqz v5, :cond_62

    iget v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i0:I

    iget-boolean v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p0:Z

    if-eqz v8, :cond_74

    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContainer;->getTabContainer()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_74

    iget v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i0:I

    add-int/2addr v7, v8

    goto :goto_74

    :cond_62
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_73

    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    goto :goto_74

    :cond_73
    move v7, v1

    :cond_74
    :goto_74
    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->u0:Landroid/graphics/Rect;

    iget-object v9, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w0:Landroid/graphics/Rect;

    invoke-virtual {v9, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->y0:LP2/G0;

    iput-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    iget-boolean v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0:Z

    if-nez v8, :cond_ab

    if-nez v5, :cond_ab

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->J0:Lq/d;

    sget-object v8, Landroidx/appcompat/widget/ActionBarOverlayLayout;->L0:LP2/G0;

    iget-object v10, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->x0:Landroid/graphics/Rect;

    invoke-static {v5, v8, v10}, LP2/M;->b(Landroid/view/View;LP2/G0;Landroid/graphics/Rect;)LP2/G0;

    sget-object v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->M0:Landroid/graphics/Rect;

    invoke-virtual {v10, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ab

    iget v5, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iput v5, v9, Landroid/graphics/Rect;->top:I

    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    iput v5, v9, Landroid/graphics/Rect;->bottom:I

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    iget-object v5, v5, LP2/G0;->a:LP2/D0;

    invoke-virtual {v5, v1, v7, v1, v1}, LP2/D0;->r(IIII)LP2/G0;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    goto/16 :goto_116

    :cond_ab
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    invoke-virtual {v1}, LP2/G0;->b()I

    move-result v1

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    invoke-virtual {v5}, LP2/G0;->d()I

    move-result v5

    add-int/2addr v5, v7

    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    invoke-virtual {v7}, LP2/G0;->c()I

    move-result v7

    iget-object v8, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    invoke-virtual {v8}, LP2/G0;->a()I

    move-result v8

    invoke-static {v1, v5, v7, v8}, LF2/c;->c(IIII)LF2/c;

    move-result-object v1

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-lt v7, v8, :cond_d6

    new-instance v7, LP2/s0;

    invoke-direct {v7, v5}, LP2/s0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_d6
    const/16 v8, 0x23

    if-lt v7, v8, :cond_e0

    new-instance v7, LP2/r0;

    invoke-direct {v7, v5}, LP2/r0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_e0
    const/16 v8, 0x22

    if-lt v7, v8, :cond_ea

    new-instance v7, LP2/q0;

    invoke-direct {v7, v5}, LP2/q0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_ea
    const/16 v8, 0x1f

    if-lt v7, v8, :cond_f4

    new-instance v7, LP2/p0;

    invoke-direct {v7, v5}, LP2/p0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_f4
    const/16 v8, 0x1e

    if-lt v7, v8, :cond_fe

    new-instance v7, LP2/o0;

    invoke-direct {v7, v5}, LP2/o0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_fe
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_108

    new-instance v7, LP2/n0;

    invoke-direct {v7, v5}, LP2/n0;-><init>(LP2/G0;)V

    goto :goto_10d

    :cond_108
    new-instance v7, LP2/m0;

    invoke-direct {v7, v5}, LP2/m0;-><init>(LP2/G0;)V

    :goto_10d
    invoke-virtual {v7, v1}, LP2/t0;->h(LF2/c;)V

    invoke-virtual {v7}, LP2/t0;->b()LP2/G0;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    :goto_116
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v1, v9, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->a(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B0:LP2/G0;

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    invoke-virtual {v1, v5}, LP2/G0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12e

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A0:LP2/G0;

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->B0:LP2/G0;

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-static {v5, v1}, LP2/V;->c(Landroid/view/View;LP2/G0;)V

    :cond_12e
    iget-object v7, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move v8, v2

    move v10, v4

    invoke-virtual/range {v6 .. v11}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lq/c;

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v5, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v6

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v1

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k0:Landroidx/appcompat/widget/ContentFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, p2

    add-int/2addr v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p1, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 14

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q0:Z

    if-eqz p1, :cond_3a

    if-nez p4, :cond_7

    goto :goto_3a

    :cond_7
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D0:Landroid/widget/OverScroller;

    float-to-int v4, p3

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->D0:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getFinalY()I

    move-result p1

    iget-object p2, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p1, p2, :cond_2e

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H0:Lq/a;

    invoke-virtual {p1}, Lq/a;->run()V

    goto :goto_36

    :cond_2e
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G0:Lq/a;

    invoke-virtual {p1}, Lq/a;->run()V

    :goto_36
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r0:Z

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 5

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .registers 6

    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s0:I

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s0:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 4

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->I0:LD4/e;

    iput p3, p1, LD4/e;->a:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s0:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    if-eqz p1, :cond_1d

    check-cast p1, Ll/I;

    iget-object p2, p1, Ll/I;->s:Lo/k;

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lo/k;->a()V

    const/4 p2, 0x0

    iput-object p2, p1, Ll/I;->s:Lo/k;

    :cond_1d
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 4

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_10

    :cond_d
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q0:Z

    return p1

    :cond_10
    :goto_10
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .registers 5

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q0:Z

    if-eqz p1, :cond_25

    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r0:Z

    if-nez p1, :cond_25

    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->s0:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const-wide/16 v1, 0x258

    if-gt p1, v0, :cond_1d

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G0:Lq/a;

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_25

    :cond_1d
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->H0:Lq/a;

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_25
    :goto_25
    return-void
.end method

.method public final onWindowSystemUiVisibilityChanged(I)V
    .registers 8

    invoke-super {p0, p1}, Landroid/view/View;->onWindowSystemUiVisibilityChanged(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t0:I

    xor-int/2addr v0, p1

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t0:I

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_13

    move v1, v3

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_1a

    move p1, v3

    goto :goto_1b

    :cond_1a
    move p1, v2

    :goto_1b
    iget-object v4, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    if-eqz v4, :cond_3d

    xor-int/lit8 v5, p1, 0x1

    check-cast v4, Ll/I;

    iput-boolean v5, v4, Ll/I;->o:Z

    if-nez v1, :cond_34

    if-nez p1, :cond_2a

    goto :goto_34

    :cond_2a
    iget-boolean p1, v4, Ll/I;->p:Z

    if-nez p1, :cond_3d

    iput-boolean v3, v4, Ll/I;->p:Z

    invoke-virtual {v4, v3}, Ll/I;->s(Z)V

    goto :goto_3d

    :cond_34
    :goto_34
    iget-boolean p1, v4, Ll/I;->p:Z

    if-eqz p1, :cond_3d

    iput-boolean v2, v4, Ll/I;->p:Z

    invoke-virtual {v4, v3}, Ll/I;->s(Z)V

    :cond_3d
    :goto_3d
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4a

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    if-eqz p1, :cond_4a

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_4a
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iput p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j0:I

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    if-eqz v0, :cond_d

    check-cast v0, Ll/I;

    iput p1, v0, Ll/I;->n:I

    :cond_d
    return-void
.end method

.method public setActionBarHideOffset(I)V
    .registers 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l0:Landroidx/appcompat/widget/ActionBarContainer;

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setActionBarVisibilityCallback(Lq/b;)V
    .registers 3

    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->C0:Lq/b;

    iget v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j0:I

    check-cast p1, Ll/I;

    iput v0, p1, Ll/I;->n:I

    iget p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->t0:I

    if-eqz p1, :cond_1c

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1c
    return-void
.end method

.method public setHasNonEmbeddedTabs(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p0:Z

    return-void
.end method

.method public setHideOnContentScrollEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q0:Z

    if-eq p1, v0, :cond_f

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->q0:Z

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    :cond_f
    return-void
.end method

.method public setIcon(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    if-eqz p1, :cond_14

    .line 3
    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    .line 6
    :goto_15
    iput-object p1, v0, Lq/Y0;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v0}, Lq/Y0;->c()V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    .line 10
    iput-object p1, v0, Lq/Y0;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v0}, Lq/Y0;->c()V

    return-void
.end method

.method public setLogo(I)V
    .registers 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    if-eqz p1, :cond_14

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-object p1, v0, Lq/Y0;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lq/Y0;->c()V

    return-void
.end method

.method public setOverlayMode(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o0:Z

    return-void
.end method

.method public setShowingForActionMode(Z)V
    .registers 2

    return-void
.end method

.method public setUiOptions(I)V
    .registers 2

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iput-object p1, v0, Lq/Y0;->k:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m0:Lq/i0;

    check-cast v0, Lq/Y0;

    iget-boolean v1, v0, Lq/Y0;->g:Z

    if-nez v1, :cond_23

    iget-object v1, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lq/Y0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lq/Y0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_23

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lq/Y0;->g:Z

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LP2/V;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
