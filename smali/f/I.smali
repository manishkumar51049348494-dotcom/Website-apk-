###### Class F.I (F.I)
.class public abstract LF/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/X;


# instance fields
.field public X:LC/g;

.field public volatile Y:I

.field public volatile Z:I

.field public volatile i0:I

.field public volatile j0:Z

.field public volatile k0:Z

.field public l0:Ljava/util/concurrent/Executor;

.field public m0:LF/g0;

.field public n0:Landroid/media/ImageWriter;

.field public o0:Landroid/graphics/Rect;

.field public p0:Landroid/graphics/Rect;

.field public q0:Landroid/graphics/Matrix;

.field public r0:Landroid/graphics/Matrix;

.field public s0:Ljava/nio/ByteBuffer;

.field public t0:Ljava/nio/ByteBuffer;

.field public u0:Ljava/nio/ByteBuffer;

.field public v0:Ljava/nio/ByteBuffer;

.field public final w0:Ljava/lang/Object;

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LF/I;->i0:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LF/I;->o0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LF/I;->p0:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LF/I;->q0:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LF/I;->r0:Landroid/graphics/Matrix;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LF/I;->w0:Ljava/lang/Object;

    iput-boolean v0, p0, LF/I;->x0:Z

    return-void
.end method


# virtual methods
.method public abstract a(LH/Y;)LF/U;
.end method

.method public final b(LH/Y;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0, p1}, LF/I;->a(LH/Y;)LF/U;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LF/I;->f(LF/U;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    goto :goto_d

    :cond_c
    return-void

    :goto_d
    const-string v0, "ImageAnalysisAnalyzer"

    const-string v1, "Failed to acquire image."

    invoke-static {v0, v1, p1}, Lu8/k0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(LF/U;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v0, v1, LF/I;->j0:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    iget v0, v1, LF/I;->Y:I

    move v8, v0

    goto :goto_e

    :cond_d
    move v8, v9

    :goto_e
    iget-object v3, v1, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11
    iget-object v0, v1, LF/I;->l0:Ljava/util/concurrent/Executor;

    iget-object v10, v1, LF/I;->X:LC/g;

    iget-boolean v4, v1, LF/I;->j0:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_24

    iget v4, v1, LF/I;->Z:I

    if-eq v8, v4, :cond_24

    move v12, v11

    goto :goto_25

    :catchall_20
    move-exception v0

    move-object v14, v3

    goto/16 :goto_d8

    :cond_24
    move v12, v9

    :goto_25
    if-eqz v12, :cond_2a

    invoke-virtual {v1, v2, v8}, LF/I;->h(LF/U;I)V

    :cond_2a
    iget-boolean v4, v1, LF/I;->j0:Z

    if-eqz v4, :cond_31

    invoke-virtual/range {p0 .. p1}, LF/I;->e(LF/U;)V
    :try_end_31
    .catchall {:try_start_11 .. :try_end_31} :catchall_20

    :cond_31
    move-object v4, v3

    :try_start_32
    iget-object v3, v1, LF/I;->m0:LF/g0;
    :try_end_34
    .catchall {:try_start_32 .. :try_end_34} :catchall_d6

    move-object v5, v4

    :try_start_35
    iget-object v4, v1, LF/I;->n0:Landroid/media/ImageWriter;

    iget-object v6, v1, LF/I;->s0:Ljava/nio/ByteBuffer;
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_d3

    move-object v7, v5

    :try_start_3a
    iget-object v5, v1, LF/I;->t0:Ljava/nio/ByteBuffer;

    iget-object v13, v1, LF/I;->u0:Ljava/nio/ByteBuffer;
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_d0

    move-object v14, v7

    :try_start_3f
    iget-object v7, v1, LF/I;->v0:Ljava/nio/ByteBuffer;

    monitor-exit v14
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_ce

    if-eqz v10, :cond_c0

    if-eqz v0, :cond_c0

    iget-boolean v14, v1, LF/I;->x0:Z

    if-eqz v14, :cond_c0

    if-eqz v3, :cond_72

    iget v14, v1, LF/I;->i0:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_59

    iget-boolean v4, v1, LF/I;->k0:Z

    invoke-static {v2, v3, v6, v8, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(LF/U;LH/Y;Ljava/nio/ByteBuffer;IZ)LF/L;

    move-result-object v3

    :goto_57
    move-object v2, v3

    goto :goto_73

    :cond_59
    iget v6, v1, LF/I;->i0:I

    if-ne v6, v11, :cond_72

    iget-boolean v6, v1, LF/I;->k0:Z

    if-eqz v6, :cond_64

    invoke-static {v2}, Landroidx/camera/core/ImageProcessingUtil;->a(LF/U;)V

    :cond_64
    if-eqz v4, :cond_72

    if-eqz v5, :cond_72

    if-eqz v13, :cond_72

    if-eqz v7, :cond_72

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Landroidx/camera/core/ImageProcessingUtil;->e(LF/U;LH/Y;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)LF/L;

    move-result-object v3

    goto :goto_57

    :cond_72
    const/4 v2, 0x0

    :goto_73
    if-nez v2, :cond_76

    move v9, v11

    :cond_76
    if-eqz v9, :cond_7b

    move-object/from16 v5, p1

    goto :goto_7c

    :cond_7b
    move-object v5, v2

    :goto_7c
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, v1, LF/I;->w0:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v12, :cond_a3

    if-nez v9, :cond_a3

    :try_start_8d
    invoke-interface/range {p1 .. p1}, LF/U;->d()I

    move-result v3

    invoke-interface/range {p1 .. p1}, LF/U;->c()I

    move-result v7

    invoke-interface {v5}, LF/U;->d()I

    move-result v9

    invoke-interface {v5}, LF/U;->c()I

    move-result v11

    invoke-virtual {v1, v3, v7, v9, v11}, LF/I;->g(IIII)V

    goto :goto_a3

    :catchall_a1
    move-exception v0

    goto :goto_be

    :cond_a3
    :goto_a3
    iput v8, v1, LF/I;->Z:I

    iget-object v3, v1, LF/I;->p0:Landroid/graphics/Rect;

    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v1, LF/I;->r0:Landroid/graphics/Matrix;

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    monitor-exit v2
    :try_end_b0
    .catchall {:try_start_8d .. :try_end_b0} :catchall_a1

    move-object v2, v0

    new-instance v0, LF/G;

    move-object/from16 v3, p1

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, LF/G;-><init>(LF/I;Ljava/util/concurrent/Executor;LF/U;Landroid/graphics/Matrix;LF/U;Landroid/graphics/Rect;LC/g;)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    return-object v0

    :goto_be
    :try_start_be
    monitor-exit v2
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_a1

    throw v0

    :cond_c0
    new-instance v0, LK2/i;

    const-string v1, "No analyzer or executor currently set."

    invoke-direct {v0, v1}, LK2/i;-><init>(Ljava/lang/String;)V

    new-instance v1, LK/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LK/k;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :catchall_ce
    move-exception v0

    goto :goto_d8

    :catchall_d0
    move-exception v0

    move-object v14, v7

    goto :goto_d8

    :catchall_d3
    move-exception v0

    move-object v14, v5

    goto :goto_d8

    :catchall_d6
    move-exception v0

    move-object v14, v4

    :goto_d8
    :try_start_d8
    monitor-exit v14
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_ce

    throw v0
.end method

.method public abstract d()V
.end method

.method public final e(LF/U;)V
    .registers 5

    iget v0, p0, LF/I;->i0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_53

    iget-object v0, p0, LF/I;->t0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_18

    invoke-interface {p1}, LF/U;->d()I

    move-result v0

    invoke-interface {p1}, LF/U;->c()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LF/I;->t0:Ljava/nio/ByteBuffer;

    :cond_18
    iget-object v0, p0, LF/I;->t0:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LF/I;->u0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_33

    invoke-interface {p1}, LF/U;->d()I

    move-result v0

    invoke-interface {p1}, LF/U;->c()I

    move-result v2

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LF/I;->u0:Ljava/nio/ByteBuffer;

    :cond_33
    iget-object v0, p0, LF/I;->u0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LF/I;->v0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_4d

    invoke-interface {p1}, LF/U;->d()I

    move-result v0

    invoke-interface {p1}, LF/U;->c()I

    move-result p1

    mul-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LF/I;->v0:Ljava/nio/ByteBuffer;

    :cond_4d
    iget-object p1, p0, LF/I;->v0:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_53
    iget v0, p0, LF/I;->i0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6d

    iget-object v0, p0, LF/I;->s0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_6d

    invoke-interface {p1}, LF/U;->d()I

    move-result v0

    invoke-interface {p1}, LF/U;->c()I

    move-result p1

    mul-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LF/I;->s0:Ljava/nio/ByteBuffer;

    :cond_6d
    return-void
.end method

.method public abstract f(LF/U;)V
.end method

.method public final g(IIII)V
    .registers 9

    iget v0, p0, LF/I;->Y:I

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-lez v0, :cond_2e

    new-instance v2, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, LI/e;->a:Landroid/graphics/RectF;

    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance v0, Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p4, p4

    invoke-direct {v0, v3, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p3, p1, v0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v1, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_2e
    iget-object p1, p0, LF/I;->o0:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iput-object p1, p0, LF/I;->p0:Landroid/graphics/Rect;

    iget-object p1, p0, LF/I;->r0:Landroid/graphics/Matrix;

    iget-object p2, p0, LF/I;->q0:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final h(LF/U;I)V
    .registers 8

    iget-object v0, p0, LF/I;->m0:LF/g0;

    if-nez v0, :cond_5

    goto :goto_5a

    :cond_5
    invoke-virtual {v0}, LF/g0;->p()V

    invoke-interface {p1}, LF/U;->d()I

    move-result v0

    invoke-interface {p1}, LF/U;->c()I

    move-result p1

    iget-object v1, p0, LF/I;->m0:LF/g0;

    invoke-virtual {v1}, LF/g0;->g()I

    move-result v1

    iget-object v2, p0, LF/I;->m0:LF/g0;

    invoke-virtual {v2}, LF/g0;->l()I

    move-result v2

    const/16 v3, 0x5a

    const/4 v4, 0x1

    if-eq p2, v3, :cond_28

    const/16 v3, 0x10e

    if-ne p2, v3, :cond_26

    goto :goto_28

    :cond_26
    const/4 p2, 0x0

    goto :goto_29

    :cond_28
    :goto_28
    move p2, v4

    :goto_29
    if-eqz p2, :cond_2d

    move v3, p1

    goto :goto_2e

    :cond_2d
    move v3, v0

    :goto_2e
    if-eqz p2, :cond_31

    goto :goto_32

    :cond_31
    move v0, p1

    :goto_32
    new-instance p1, LF/g0;

    invoke-static {v3, v0, v1, v2}, Lu8/j0;->a(IIII)Lc7/o;

    move-result-object p2

    invoke-direct {p1, p2}, LF/g0;-><init>(LH/Y;)V

    iput-object p1, p0, LF/I;->m0:LF/g0;

    iget p1, p0, LF/I;->i0:I

    if-ne p1, v4, :cond_5a

    iget-object p1, p0, LF/I;->n0:Landroid/media/ImageWriter;

    if-eqz p1, :cond_48

    invoke-virtual {p1}, Landroid/media/ImageWriter;->close()V

    :cond_48
    iget-object p1, p0, LF/I;->m0:LF/g0;

    invoke-virtual {p1}, LF/g0;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object p2, p0, LF/I;->m0:LF/g0;

    invoke-virtual {p2}, LF/g0;->l()I

    move-result p2

    invoke-static {p1, p2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object p1

    iput-object p1, p0, LF/I;->n0:Landroid/media/ImageWriter;

    :cond_5a
    :goto_5a
    return-void
.end method

###### Class F.G (F.G)
.class public final synthetic LF/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:LF/I;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:LF/U;

.field public final synthetic i0:Landroid/graphics/Matrix;

.field public final synthetic j0:LF/U;

.field public final synthetic k0:Landroid/graphics/Rect;

.field public final synthetic l0:LF/B;


# direct methods
.method public synthetic constructor <init>(LF/I;Ljava/util/concurrent/Executor;LF/U;Landroid/graphics/Matrix;LF/U;Landroid/graphics/Rect;LC/g;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/G;->X:LF/I;

    iput-object p2, p0, LF/G;->Y:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LF/G;->Z:LF/U;

    iput-object p4, p0, LF/G;->i0:Landroid/graphics/Matrix;

    iput-object p5, p0, LF/G;->j0:LF/U;

    iput-object p6, p0, LF/G;->k0:Landroid/graphics/Rect;

    iput-object p7, p0, LF/G;->l0:LF/B;

    return-void
.end method


# virtual methods
.method public final v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 10

    new-instance v0, LF/H;

    iget-object v1, p0, LF/G;->X:LF/I;

    iget-object v2, p0, LF/G;->Z:LF/U;

    iget-object v3, p0, LF/G;->i0:Landroid/graphics/Matrix;

    iget-object v4, p0, LF/G;->j0:LF/U;

    iget-object v5, p0, LF/G;->k0:Landroid/graphics/Rect;

    iget-object v6, p0, LF/G;->l0:LF/B;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LF/H;-><init>(LF/I;LF/U;Landroid/graphics/Matrix;LF/U;Landroid/graphics/Rect;LF/B;Landroidx/concurrent/futures/k;)V

    iget-object p1, p0, LF/G;->Y:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "analyzeImage"

    return-object p1
.end method
