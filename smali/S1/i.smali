###### Class s1.i (s1.i)
.class public final Ls1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/d;


# static fields
.field public static final C:Ls1/h;


# instance fields
.field public A:F

.field public B:Lp1/q;

.field public final b:Lt1/a;

.field public final c:Lp1/v;

.field public final d:Ls1/l;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:F

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:J

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls1/h;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Ls1/i;->C:Ls1/h;

    return-void
.end method

.method public constructor <init>(Lt1/a;)V
    .registers 5

    new-instance v0, Lp1/v;

    invoke-direct {v0}, Lp1/v;-><init>()V

    new-instance v1, Lr1/b;

    invoke-direct {v1}, Lr1/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/i;->b:Lt1/a;

    iput-object v0, p0, Ls1/i;->c:Lp1/v;

    new-instance v2, Ls1/l;

    invoke-direct {v2, p1, v0, v1}, Ls1/l;-><init>(Lt1/a;Lp1/v;Lr1/b;)V

    iput-object v2, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Ls1/i;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ls1/i;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls1/i;->j:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Ls1/i;->n:I

    const/4 p1, 0x0

    iput p1, p0, Ls1/i;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls1/i;->p:F

    iput p1, p0, Ls1/i;->r:F

    iput p1, p0, Ls1/i;->s:F

    sget-wide v0, Lp1/w;->b:J

    iput-wide v0, p0, Ls1/i;->w:J

    iput-wide v0, p0, Ls1/i;->x:J

    return-void
.end method


# virtual methods
.method public final A(F)V
    .registers 3

    iput p1, p0, Ls1/i;->r:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final B()F
    .registers 3

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, Ls1/i;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final C()F
    .registers 2

    iget v0, p0, Ls1/i;->t:F

    return v0
.end method

.method public final D(Z)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    iget-boolean v2, p0, Ls1/i;->l:Z

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_b

    :cond_a
    move v2, v0

    :goto_b
    iput-boolean v2, p0, Ls1/i;->m:Z

    iput-boolean v1, p0, Ls1/i;->k:Z

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Ls1/i;->l:Z

    if-eqz p1, :cond_16

    move v0, v1

    :cond_16
    iget-object p1, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final E()F
    .registers 2

    iget v0, p0, Ls1/i;->y:F

    return v0
.end method

.method public final F(I)V
    .registers 2

    iput p1, p0, Ls1/i;->o:I

    invoke-virtual {p0}, Ls1/i;->Q()V

    return-void
.end method

.method public final G(F)V
    .registers 3

    iput p1, p0, Ls1/i;->t:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final H(J)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    iput-wide p1, p0, Ls1/i;->x:J

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/j;->d(Landroid/view/View;I)V

    :cond_11
    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .registers 2

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final J(F)V
    .registers 3

    iget-object v0, p0, Ls1/i;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final K()F
    .registers 2

    iget v0, p0, Ls1/i;->v:F

    return v0
.end method

.method public final L()F
    .registers 2

    iget v0, p0, Ls1/i;->s:F

    return v0
.end method

.method public final M(F)V
    .registers 3

    iput p1, p0, Ls1/i;->y:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final N()I
    .registers 2

    iget v0, p0, Ls1/i;->n:I

    return v0
.end method

.method public final O(Lh2/c;Lh2/m;Ls1/b;Lp1/a0;)V
    .registers 10

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Ls1/i;->b:Lt1/a;

    if-nez v1, :cond_d

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iput-object p1, v0, Ls1/l;->o0:Lh2/c;

    iput-object p2, v0, Ls1/l;->p0:Lh2/m;

    iput-object p4, v0, Ls1/l;->q0:Lfg/k;

    iput-object p3, v0, Ls1/l;->r0:Ls1/b;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_38

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_23
    iget-object p1, p0, Ls1/i;->c:Lp1/v;

    sget-object p2, Ls1/i;->C:Ls1/h;

    iget-object p3, p1, Lp1/v;->a:Lp1/b;

    iget-object p4, p3, Lp1/b;->a:Landroid/graphics/Canvas;

    iput-object p2, p3, Lp1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p3, v0, v3, v4}, Lt1/a;->a(Lp1/u;Landroid/view/View;J)V

    iget-object p1, p1, Lp1/v;->a:Lp1/b;

    iput-object p4, p1, Lp1/b;->a:Landroid/graphics/Canvas;
    :try_end_38
    .catch Ljava/lang/ClassCastException; {:try_start_23 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    return-void
.end method

.method public final P(I)V
    .registers 6

    const/4 v0, 0x2

    iget-object v1, p0, Ls1/i;->d:Ls1/l;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_c

    iget-object p1, p0, Ls1/i;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1b

    :cond_c
    const/4 v3, 0x0

    if-ne p1, v0, :cond_16

    iget-object p1, p0, Ls1/i;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_1b

    :cond_16
    iget-object p1, p0, Ls1/i;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_1b
    invoke-virtual {v1, v2}, Ls1/l;->setCanUseCompositingLayer$ui_graphics(Z)V

    return-void
.end method

.method public final Q()V
    .registers 5

    iget v0, p0, Ls1/i;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_f

    :cond_6
    iget v2, p0, Ls1/i;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    invoke-virtual {p0, v0}, Ls1/i;->P(I)V

    return-void

    :cond_f
    :goto_f
    invoke-virtual {p0, v1}, Ls1/i;->P(I)V

    return-void
.end method

.method public final a()F
    .registers 2

    iget v0, p0, Ls1/i;->p:F

    return v0
.end method

.method public final b(F)V
    .registers 3

    iput p1, p0, Ls1/i;->z:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final c()F
    .registers 2

    iget v0, p0, Ls1/i;->r:F

    return v0
.end method

.method public final d(F)V
    .registers 3

    iput p1, p0, Ls1/i;->v:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final e()Lp1/q;
    .registers 2

    iget-object v0, p0, Ls1/i;->B:Lp1/q;

    return-object v0
.end method

.method public final f(F)V
    .registers 3

    iput p1, p0, Ls1/i;->A:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final g(F)V
    .registers 3

    iput p1, p0, Ls1/i;->u:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .registers 6

    iget-object p2, p0, Ls1/i;->d:Ls1/l;

    iput-object p1, p2, Ls1/l;->m0:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, Ls1/i;->m:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_20

    :cond_13
    if-eqz p1, :cond_20

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Ls1/i;->m:Z

    if-eqz p2, :cond_20

    iput-boolean v0, p0, Ls1/i;->m:Z

    iput-boolean v1, p0, Ls1/i;->k:Z

    :cond_20
    if-eqz p1, :cond_23

    move v0, v1

    :cond_23
    iput-boolean v0, p0, Ls1/i;->l:Z

    return-void
.end method

.method public final i(I)V
    .registers 4

    iput p1, p0, Ls1/i;->n:I

    iget-object v0, p0, Ls1/i;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls1/i;->g:Landroid/graphics/Paint;

    :cond_d
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lp1/F;->L(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Ls1/i;->Q()V

    return-void
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, Ls1/i;->b:Lt1/a;

    iget-object v1, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final k()I
    .registers 2

    iget v0, p0, Ls1/i;->o:I

    return v0
.end method

.method public final l()Lp1/x;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Lp1/u;)V
    .registers 6

    iget-boolean v0, p0, Ls1/i;->k:Z

    iget-object v1, p0, Ls1/i;->d:Ls1/l;

    if-eqz v0, :cond_2c

    iget-boolean v0, p0, Ls1/i;->m:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_10
    iget-boolean v0, p0, Ls1/i;->l:Z

    if-nez v0, :cond_28

    iget-object v0, p0, Ls1/i;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2c
    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Ls1/i;->b:Lt1/a;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Lt1/a;->a(Lp1/u;Landroid/view/View;J)V

    :cond_3f
    return-void
.end method

.method public final n(F)V
    .registers 3

    iput p1, p0, Ls1/i;->s:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final o(IIJ)V
    .registers 10

    iget-wide v0, p0, Ls1/i;->j:J

    invoke-static {v0, v1, p3, p4}, Lh2/l;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Ls1/i;->d:Ls1/l;

    if-nez v0, :cond_3d

    iget-boolean v0, p0, Ls1/i;->m:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/i;->k:Z

    :cond_17
    const/16 v0, 0x20

    shr-long v2, p3, v0

    long-to-int v0, v2

    add-int v2, p1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v1, p1, p2, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p3, p0, Ls1/i;->j:J

    iget-boolean p3, p0, Ls1/i;->q:Z

    if-eqz p3, :cond_4f

    int-to-float p3, v0

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {v1, p3}, Landroid/view/View;->setPivotX(F)V

    int-to-float p3, v3

    div-float/2addr p3, p4

    invoke-virtual {v1, p3}, Landroid/view/View;->setPivotY(F)V

    goto :goto_4f

    :cond_3d
    iget p3, p0, Ls1/i;->h:I

    if-eq p3, p1, :cond_46

    sub-int p3, p1, p3

    invoke-virtual {v1, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_46
    iget p3, p0, Ls1/i;->i:I

    if-eq p3, p2, :cond_4f

    sub-int p3, p2, p3

    invoke-virtual {v1, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4f
    :goto_4f
    iput p1, p0, Ls1/i;->h:I

    iput p2, p0, Ls1/i;->i:I

    return-void
.end method

.method public final p()F
    .registers 2

    iget v0, p0, Ls1/i;->z:F

    return v0
.end method

.method public final r(Lp1/q;)V
    .registers 4

    iput-object p1, p0, Ls1/i;->B:Lp1/q;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_15

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lp1/q;->a()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-static {v0, p1}, LX1/J;->q(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_15
    return-void
.end method

.method public final s()F
    .registers 2

    iget v0, p0, Ls1/i;->A:F

    return v0
.end method

.method public final t(J)V
    .registers 10

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Ls1/i;->d:Ls1/l;

    if-nez v0, :cond_3b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_22

    invoke-static {v4}, Lcom/google/android/gms/common/j;->c(Landroid/view/View;)V

    return-void

    :cond_22
    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/i;->q:Z

    iget-wide p1, p0, Ls1/i;->j:J

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, Ls1/i;->j:J

    and-long v0, v5, v1

    long-to-int p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_3b
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/i;->q:Z

    shr-long v5, p1, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final u()J
    .registers 3

    iget-wide v0, p0, Ls1/i;->w:J

    return-wide v0
.end method

.method public final v(F)V
    .registers 3

    iput p1, p0, Ls1/i;->p:F

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final w()F
    .registers 2

    iget v0, p0, Ls1/i;->u:F

    return v0
.end method

.method public final x()J
    .registers 3

    iget-wide v0, p0, Ls1/i;->x:J

    return-wide v0
.end method

.method public final y(J)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    iput-wide p1, p0, Ls1/i;->w:J

    iget-object v0, p0, Ls1/i;->d:Ls1/l;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/android/gms/common/j;->j(Landroid/view/View;I)V

    :cond_11
    return-void
.end method

.method public final z()V
    .registers 3

    iget-object v0, p0, Ls1/i;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls1/i;->g:Landroid/graphics/Paint;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ls1/i;->Q()V

    return-void
.end method
