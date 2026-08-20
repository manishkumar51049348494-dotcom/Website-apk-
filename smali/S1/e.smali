###### Class s1.e (s1.e)
.class public final Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/d;


# static fields
.field public static final C:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Z

.field public B:Lp1/q;

.field public final b:Lp1/v;

.field public final c:Lr1/b;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ls1/e;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LJ1/x;Lp1/v;Lr1/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls1/e;->b:Lp1/v;

    iput-object p3, p0, Ls1/e;->c:Lr1/b;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Ls1/e;->e:J

    iput-wide p2, p0, Ls1/e;->i:J

    sget-object p2, Ls1/e;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_a9

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_9c

    invoke-static {p1}, Ls1/k;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Ls1/k;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, Ls1/k;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Ls1/k;->d(Landroid/view/RenderNode;I)V

    :cond_9c
    invoke-static {p1}, Ls1/j;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_a9
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Ls1/e;->Q(I)V

    iput p3, p0, Ls1/e;->j:I

    const/4 p1, 0x3

    iput p1, p0, Ls1/e;->k:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls1/e;->l:F

    iput p1, p0, Ls1/e;->n:F

    iput p1, p0, Ls1/e;->o:F

    sget-wide p1, Lp1/w;->b:J

    iput-wide p1, p0, Ls1/e;->s:J

    iput-wide p1, p0, Ls1/e;->t:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Ls1/e;->x:F

    return-void
.end method


# virtual methods
.method public final A(F)V
    .registers 3

    iput p1, p0, Ls1/e;->n:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final B()F
    .registers 2

    iget v0, p0, Ls1/e;->x:F

    return v0
.end method

.method public final C()F
    .registers 2

    iget v0, p0, Ls1/e;->p:F

    return v0
.end method

.method public final D(Z)V
    .registers 2

    iput-boolean p1, p0, Ls1/e;->y:Z

    invoke-virtual {p0}, Ls1/e;->P()V

    return-void
.end method

.method public final E()F
    .registers 2

    iget v0, p0, Ls1/e;->u:F

    return v0
.end method

.method public final F(I)V
    .registers 2

    iput p1, p0, Ls1/e;->j:I

    invoke-virtual {p0}, Ls1/e;->R()V

    return-void
.end method

.method public final G(F)V
    .registers 3

    iput p1, p0, Ls1/e;->p:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final H(J)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    iput-wide p1, p0, Ls1/e;->t:J

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Ls1/k;->d(Landroid/view/RenderNode;I)V

    :cond_11
    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .registers 3

    iget-object v0, p0, Ls1/e;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ls1/e;->g:Landroid/graphics/Matrix;

    :cond_b
    iget-object v1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final J(F)V
    .registers 3

    iput p1, p0, Ls1/e;->x:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final K()F
    .registers 2

    iget v0, p0, Ls1/e;->r:F

    return v0
.end method

.method public final L()F
    .registers 2

    iget v0, p0, Ls1/e;->o:F

    return v0
.end method

.method public final M(F)V
    .registers 3

    iput p1, p0, Ls1/e;->u:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final N()I
    .registers 2

    iget v0, p0, Ls1/e;->k:I

    return v0
.end method

.method public final O(Lh2/c;Lh2/m;Ls1/b;Lp1/a0;)V
    .registers 18

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Ls1/e;->e:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v4, p0, Ls1/e;->i:J

    shr-long v2, v4, v3

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-wide v2, p0, Ls1/e;->e:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v6, p0, Ls1/e;->i:J

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v1

    :try_start_27
    iget-object v0, p0, Ls1/e;->b:Lp1/v;

    iget-object v2, v0, Lp1/v;->a:Lp1/b;

    move-object v0, v1

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v3, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    iput-object v0, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    iget-object v4, p0, Ls1/e;->c:Lr1/b;

    iget-object v0, v4, Lr1/b;->Y:Lp8/c;

    iget-wide v5, p0, Ls1/e;->e:J

    invoke-static {v5, v6}, Lu8/I0;->c(J)J

    move-result-wide v5

    iget-object v7, v0, Lp8/c;->d:Ljava/lang/Object;

    check-cast v7, Lr1/b;

    iget-object v7, v7, Lr1/b;->X:Lr1/a;

    iget-object v8, v7, Lr1/a;->a:Lh2/c;

    iget-object v7, v7, Lr1/a;->b:Lh2/m;

    invoke-virtual {v0}, Lp8/c;->g()Lp1/u;

    move-result-object v9

    invoke-virtual {v0}, Lp8/c;->s()J

    move-result-wide v10

    iget-object v12, v0, Lp8/c;->c:Ljava/lang/Object;

    check-cast v12, Ls1/b;

    invoke-virtual {v0, p1}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v0, p2}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v0, v2}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v0, v5, v6}, Lp8/c;->D(J)V

    move-object/from16 p1, p3

    iput-object p1, v0, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lp1/b;->g()V
    :try_end_65
    .catchall {:try_start_27 .. :try_end_65} :catchall_83

    move-object/from16 p1, p4

    :try_start_67
    invoke-virtual {p1, v4}, Lp1/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_86

    :try_start_6a
    invoke-virtual {v2}, Lp1/b;->r()V

    invoke-virtual {v0, v8}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v0, v7}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v0, v9}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v0, v10, v11}, Lp8/c;->D(J)V

    iput-object v12, v0, Lp8/c;->c:Ljava/lang/Object;

    iput-object v3, v2, Lp1/b;->a:Landroid/graphics/Canvas;
    :try_end_7d
    .catchall {:try_start_6a .. :try_end_7d} :catchall_83

    iget-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_83
    move-exception v0

    move-object p1, v0

    goto :goto_9c

    :catchall_86
    move-exception v0

    move-object p1, v0

    :try_start_88
    invoke-virtual {v2}, Lp1/b;->r()V

    iget-object v0, v4, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v0, v8}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v0, v7}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v0, v9}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v0, v10, v11}, Lp8/c;->D(J)V

    iput-object v12, v0, Lp8/c;->c:Ljava/lang/Object;

    throw p1
    :try_end_9c
    .catchall {:try_start_88 .. :try_end_9c} :catchall_83

    :goto_9c
    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw p1
.end method

.method public final P()V
    .registers 5

    iget-boolean v0, p0, Ls1/e;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v3, p0, Ls1/e;->h:Z

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ls1/e;->h:Z

    if-eqz v0, :cond_14

    move v1, v2

    :cond_14
    iget-boolean v0, p0, Ls1/e;->z:Z

    if-eq v3, v0, :cond_1f

    iput-boolean v3, p0, Ls1/e;->z:Z

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_1f
    iget-boolean v0, p0, Ls1/e;->A:Z

    if-eq v1, v0, :cond_2a

    iput-boolean v1, p0, Ls1/e;->A:Z

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_2a
    return-void
.end method

.method public final Q(I)V
    .registers 6

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Ls1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_12
    const/4 v3, 0x0

    if-ne p1, v1, :cond_21

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Ls1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Ls1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final R()V
    .registers 5

    iget v0, p0, Ls1/e;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_f

    :cond_6
    iget v2, p0, Ls1/e;->k:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_f

    invoke-virtual {p0, v0}, Ls1/e;->Q(I)V

    return-void

    :cond_f
    :goto_f
    invoke-virtual {p0, v1}, Ls1/e;->Q(I)V

    return-void
.end method

.method public final a()F
    .registers 2

    iget v0, p0, Ls1/e;->l:F

    return v0
.end method

.method public final b(F)V
    .registers 3

    iput p1, p0, Ls1/e;->v:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final c()F
    .registers 2

    iget v0, p0, Ls1/e;->n:F

    return v0
.end method

.method public final d(F)V
    .registers 3

    iput p1, p0, Ls1/e;->r:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final e()Lp1/q;
    .registers 2

    iget-object v0, p0, Ls1/e;->B:Lp1/q;

    return-object v0
.end method

.method public final f(F)V
    .registers 3

    iput p1, p0, Ls1/e;->w:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final g(F)V
    .registers 3

    iput p1, p0, Ls1/e;->q:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .registers 4

    iput-wide p2, p0, Ls1/e;->i:J

    iget-object p2, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    iput-boolean p1, p0, Ls1/e;->h:Z

    invoke-virtual {p0}, Ls1/e;->P()V

    return-void
.end method

.method public final i(I)V
    .registers 4

    iget v0, p0, Ls1/e;->k:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ls1/e;->k:I

    iget-object v0, p0, Ls1/e;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_12

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ls1/e;->f:Landroid/graphics/Paint;

    :cond_12
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lp1/F;->L(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Ls1/e;->R()V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-static {v0}, Ls1/j;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final k()I
    .registers 2

    iget v0, p0, Ls1/e;->j:I

    return v0
.end method

.method public final l()Lp1/x;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(Lp1/u;)V
    .registers 3

    invoke-static {p1}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final n(F)V
    .registers 3

    iput p1, p0, Ls1/e;->o:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final o(IIJ)V
    .registers 10

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int v2, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p3

    long-to-int v3, v3

    add-int v4, p2, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p1, p0, Ls1/e;->e:J

    invoke-static {p1, p2, p3, p4}, Lh2/l;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_33

    iget-boolean p1, p0, Ls1/e;->m:Z

    if-eqz p1, :cond_31

    iget-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    int-to-float p2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    int-to-float p2, v3

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_31
    iput-wide p3, p0, Ls1/e;->e:J

    :cond_33
    return-void
.end method

.method public final p()F
    .registers 2

    iget v0, p0, Ls1/e;->v:F

    return v0
.end method

.method public final q()Z
    .registers 2

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final r(Lp1/q;)V
    .registers 2

    iput-object p1, p0, Ls1/e;->B:Lp1/q;

    return-void
.end method

.method public final s()F
    .registers 2

    iget v0, p0, Ls1/e;->w:F

    return v0
.end method

.method public final t(J)V
    .registers 9

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_33

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/e;->m:Z

    iget-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    iget-wide v4, p0, Ls1/e;->e:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Ls1/e;->d:Landroid/view/RenderNode;

    iget-wide v3, p0, Ls1/e;->e:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_33
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls1/e;->m:Z

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final u()J
    .registers 3

    iget-wide v0, p0, Ls1/e;->s:J

    return-wide v0
.end method

.method public final v(F)V
    .registers 3

    iput p1, p0, Ls1/e;->l:F

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final w()F
    .registers 2

    iget v0, p0, Ls1/e;->q:F

    return v0
.end method

.method public final x()J
    .registers 3

    iget-wide v0, p0, Ls1/e;->t:J

    return-wide v0
.end method

.method public final y(J)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_11

    iput-wide p1, p0, Ls1/e;->s:J

    iget-object v0, p0, Ls1/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-static {v0, p1}, Ls1/k;->c(Landroid/view/RenderNode;I)V

    :cond_11
    return-void
.end method

.method public final z()V
    .registers 1

    invoke-virtual {p0}, Ls1/e;->R()V

    return-void
.end method
