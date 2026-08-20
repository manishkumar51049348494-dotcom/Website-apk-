###### Class Z3.j (Z3.j)
.class public final LZ3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements LZ3/c;


# instance fields
.field public final X:LZ3/i;

.field public final Y:[F

.field public final Z:[F

.field public final i0:[F

.field public final j0:[F

.field public final k0:[F

.field public l0:F

.field public m0:F

.field public final n0:[F

.field public final o0:[F

.field public final synthetic p0:LZ3/k;


# direct methods
.method public constructor <init>(LZ3/k;LZ3/i;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/j;->p0:LZ3/k;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, LZ3/j;->Y:[F

    new-array v0, p1, [F

    iput-object v0, p0, LZ3/j;->Z:[F

    new-array v0, p1, [F

    iput-object v0, p0, LZ3/j;->i0:[F

    new-array v1, p1, [F

    iput-object v1, p0, LZ3/j;->j0:[F

    new-array v2, p1, [F

    iput-object v2, p0, LZ3/j;->k0:[F

    new-array v3, p1, [F

    iput-object v3, p0, LZ3/j;->n0:[F

    new-array p1, p1, [F

    iput-object p1, p0, LZ3/j;->o0:[F

    iput-object p2, p0, LZ3/j;->X:LZ3/i;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    iput p1, p0, LZ3/j;->m0:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LZ3/j;->i0:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p2

    iput p1, p0, LZ3/j;->m0:F

    iget-object v0, p0, LZ3/j;->j0:[F

    iget p2, p0, LZ3/j;->l0:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, LZ3/j;->m0:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    move-object p1, v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_25

    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v2, v1, LZ3/j;->o0:[F

    iget-object v4, v1, LZ3/j;->i0:[F

    iget-object v6, v1, LZ3/j;->k0:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v1, LZ3/j;->n0:[F

    iget-object v10, v1, LZ3/j;->j0:[F

    iget-object v12, v1, LZ3/j;->o0:[F

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1f0

    iget-object v2, v1, LZ3/j;->Z:[F

    iget-object v4, v1, LZ3/j;->Y:[F

    iget-object v6, v1, LZ3/j;->n0:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v1, LZ3/j;->X:LZ3/i;

    iget-object v5, v1, LZ3/j;->Z:[F

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_31
    invoke-static {}, LI3/d;->a()V
    :try_end_34
    .catch LI3/l; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_3d

    :catch_35
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3d
    iget-object v0, v2, LZ3/i;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_15c

    iget-object v0, v2, LZ3/i;->o0:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_50
    invoke-static {}, LI3/d;->a()V
    :try_end_53
    .catch LI3/l; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_5c

    :catch_54
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5c
    iget-object v0, v2, LZ3/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v2, LZ3/i;->l0:[F

    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_69
    iget-object v0, v2, LZ3/i;->o0:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, v2, LZ3/i;->j0:LI3/J;

    monitor-enter v6

    :try_start_72
    invoke-virtual {v6, v3, v4, v10}, LI3/J;->S(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_76
    .catchall {:try_start_72 .. :try_end_76} :catchall_159

    monitor-exit v6

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_e3

    iget-object v6, v2, LZ3/i;->i0:LA8/h0;

    iget-object v12, v2, LZ3/i;->l0:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0, v7, v8}, LI3/J;->U(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_90

    goto :goto_e3

    :cond_90
    iget-object v7, v6, LA8/h0;->i0:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, [F

    aget v7, v0, v10

    aget v8, v0, v9

    neg-float v8, v8

    aget v0, v0, v11

    neg-float v0, v0

    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v15, v14, v15

    if-eqz v15, :cond_b9

    move-object/from16 v19, v12

    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    double-to-float v15, v11

    div-float v16, v7, v14

    div-float v17, v8, v14

    div-float v18, v0, v14

    const/4 v14, 0x0

    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_be

    :cond_b9
    move-object/from16 v19, v12

    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_be
    iget-boolean v0, v6, LA8/h0;->Y:Z

    if-nez v0, :cond_cf

    iget-object v0, v6, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v7, v6, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v0, v7}, LA8/h0;->o([F[F)V

    iput-boolean v9, v6, LA8/h0;->Y:Z

    :cond_cf
    iget-object v0, v6, LA8/h0;->Z:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [F

    iget-object v0, v6, LA8/h0;->i0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, [F

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v19

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_e3
    :goto_e3
    iget-object v0, v2, LZ3/i;->k0:LI3/J;

    invoke-virtual {v0, v3, v4}, LI3/J;->U(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/f;

    if-eqz v0, :cond_15c

    iget-object v3, v2, LZ3/i;->Z:LZ3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ3/g;->b(LZ3/f;)Z

    move-result v4

    if-nez v4, :cond_f9

    goto :goto_15c

    :cond_f9
    iget v4, v0, LZ3/f;->c:I

    iput v4, v3, LZ3/g;->a:I

    new-instance v4, LI3/J;

    iget-object v6, v0, LZ3/f;->a:LZ3/e;

    iget-object v6, v6, LZ3/e;->a:[LI3/J;

    aget-object v6, v6, v10

    invoke-direct {v4, v6}, LI3/J;-><init>(LI3/J;)V

    iput-object v4, v3, LZ3/g;->b:LI3/J;

    iget-boolean v3, v0, LZ3/f;->d:Z

    if-eqz v3, :cond_10f

    goto :goto_15c

    :cond_10f
    iget-object v0, v0, LZ3/f;->b:LZ3/e;

    iget-object v0, v0, LZ3/e;->a:[LI3/J;

    aget-object v0, v0, v10

    iget-object v3, v0, LI3/J;->d:Ljava/lang/Object;

    check-cast v3, [F

    array-length v4, v3

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v3

    check-cast v3, Ljava/nio/FloatBuffer;

    iget-object v0, v0, LI3/J;->e:Ljava/lang/Object;

    check-cast v0, [F

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/FloatBuffer;

    goto :goto_15c

    :catchall_159
    move-exception v0

    :try_start_15a
    monitor-exit v6
    :try_end_15b
    .catchall {:try_start_15a .. :try_end_15b} :catchall_159

    throw v0

    :cond_15c
    :goto_15c
    iget-object v3, v2, LZ3/i;->m0:[F

    iget-object v7, v2, LZ3/i;->l0:[F

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, LZ3/i;->Z:LZ3/g;

    iget v0, v2, LZ3/i;->n0:I

    iget-object v2, v2, LZ3/i;->m0:[F

    const-string v4, "ProjectionRenderer"

    iget-object v5, v3, LZ3/g;->b:LI3/J;

    if-nez v5, :cond_174

    goto/16 :goto_1ef

    :cond_174
    iget v6, v3, LZ3/g;->a:I

    if-ne v6, v9, :cond_17b

    sget-object v6, LZ3/g;->j:[F

    goto :goto_183

    :cond_17b
    const/4 v7, 0x2

    if-ne v6, v7, :cond_181

    sget-object v6, LZ3/g;->k:[F

    goto :goto_183

    :cond_181
    sget-object v6, LZ3/g;->i:[F

    :goto_183
    iget v7, v3, LZ3/g;->e:I

    invoke-static {v7, v9, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, v3, LZ3/g;->d:I

    invoke-static {v6, v9, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, LZ3/g;->h:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_19e
    invoke-static {}, LI3/d;->a()V
    :try_end_1a1
    .catch LI3/l; {:try_start_19e .. :try_end_1a1} :catch_1a2

    goto :goto_1a8

    :catch_1a2
    move-exception v0

    const-string v2, "Failed to bind uniforms"

    invoke-static {v4, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a8
    iget v11, v3, LZ3/g;->f:I

    iget-object v0, v5, LI3/J;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/nio/FloatBuffer;

    const/4 v12, 0x3

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/16 v15, 0xc

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_1b9
    invoke-static {}, LI3/d;->a()V
    :try_end_1bc
    .catch LI3/l; {:try_start_1b9 .. :try_end_1bc} :catch_1bd

    goto :goto_1c3

    :catch_1bd
    move-exception v0

    const-string v2, "Failed to load position data"

    invoke-static {v4, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1c3
    iget v11, v3, LZ3/g;->g:I

    iget-object v0, v5, LI3/J;->e:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_1d4
    invoke-static {}, LI3/d;->a()V
    :try_end_1d7
    .catch LI3/l; {:try_start_1d4 .. :try_end_1d7} :catch_1d8

    goto :goto_1de

    :catch_1d8
    move-exception v0

    const-string v2, "Failed to load texture data"

    invoke-static {v4, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1de
    iget v0, v5, LI3/J;->c:I

    iget v2, v5, LI3/J;->b:I

    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_1e5
    invoke-static {}, LI3/d;->a()V
    :try_end_1e8
    .catch LI3/l; {:try_start_1e5 .. :try_end_1e8} :catch_1e9

    goto :goto_1ef

    :catch_1e9
    move-exception v0

    const-string v2, "Failed to render"

    invoke-static {v4, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1ef
    return-void

    :catchall_1f0
    move-exception v0

    :try_start_1f1
    monitor-exit p0
    :try_end_1f2
    .catchall {:try_start_1f1 .. :try_end_1f2} :catchall_1f0

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 10

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v3, p1, p2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v3, p1

    if-lez p1, :cond_2b

    const-wide p1, 0x4046800000000000L    # 45.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    float-to-double v0, v3

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    :goto_29
    move v2, p1

    goto :goto_2e

    :cond_2b
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_29

    :goto_2e
    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42c80000    # 100.0f

    iget-object v0, p0, LZ3/j;->Y:[F

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LZ3/j;->p0:LZ3/k;

    iget-object p2, p0, LZ3/j;->X:LZ3/i;

    invoke-virtual {p2}, LZ3/i;->c()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iget-object v0, p1, LZ3/k;->m0:Landroid/os/Handler;

    new-instance v1, LY3/D;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p2}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method
