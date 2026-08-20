###### Class Z3.i (Z3.i)
.class public final LZ3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/t;
.implements LZ3/a;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Z:LZ3/g;

.field public final i0:LA8/h0;

.field public final j0:LI3/J;

.field public final k0:LI3/J;

.field public final l0:[F

.field public final m0:[F

.field public n0:I

.field public o0:Landroid/graphics/SurfaceTexture;

.field public volatile p0:I

.field public q0:I

.field public r0:[B


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LZ3/i;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LZ3/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LZ3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LZ3/i;->Z:LZ3/g;

    new-instance v0, LA8/h0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA8/h0;-><init>(IB)V

    iput-object v0, p0, LZ3/i;->i0:LA8/h0;

    new-instance v0, LI3/J;

    invoke-direct {v0}, LI3/J;-><init>()V

    iput-object v0, p0, LZ3/i;->j0:LI3/J;

    new-instance v0, LI3/J;

    invoke-direct {v0}, LI3/J;-><init>()V

    iput-object v0, p0, LZ3/i;->k0:LI3/J;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LZ3/i;->l0:[F

    new-array v0, v0, [F

    iput-object v0, p0, LZ3/i;->m0:[F

    const/4 v0, 0x0

    iput v0, p0, LZ3/i;->p0:I

    const/4 v0, -0x1

    iput v0, p0, LZ3/i;->q0:I

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .registers 5

    iget-object v0, p0, LZ3/i;->i0:LA8/h0;

    iget-object v0, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0, p1, p2, p3}, LI3/J;->f(JLjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, LZ3/i;->j0:LI3/J;

    invoke-virtual {v0}, LI3/J;->l()V

    iget-object v0, p0, LZ3/i;->i0:LA8/h0;

    iget-object v1, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v1, LI3/J;

    invoke-virtual {v1}, LI3/J;->l()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LA8/h0;->Y:Z

    iget-object v0, p0, LZ3/i;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c()Landroid/graphics/SurfaceTexture;
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_4
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, LI3/d;->a()V

    iget-object v0, p0, LZ3/i;->Z:LZ3/g;

    invoke-virtual {v0}, LZ3/g;->a()V

    invoke-static {}, LI3/d;->a()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LI3/d;->a()V

    aget v0, v1, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {}, LI3/d;->a()V

    const/16 v2, 0x2800

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LI3/d;->a()V

    const/16 v2, 0x2801

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LI3/d;->a()V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LI3/d;->a()V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LI3/d;->a()V

    iput v0, p0, LZ3/i;->n0:I
    :try_end_4e
    .catch LI3/l; {:try_start_4 .. :try_end_4e} :catch_4f

    goto :goto_57

    :catch_4f
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, LZ3/i;->n0:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LZ3/i;->o0:Landroid/graphics/SurfaceTexture;

    new-instance v1, LZ3/h;

    invoke-direct {v1, p0}, LZ3/h;-><init>(LZ3/i;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, LZ3/i;->o0:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final e(JJLF3/x;Landroid/media/MediaFormat;)V
    .registers 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, LZ3/i;->j0:LI3/J;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, LI3/J;->f(JLjava/lang/Object;)V

    iget-object v4, v3, LF3/x;->C:[B

    iget v3, v3, LF3/x;->D:I

    iget-object v5, v0, LZ3/i;->r0:[B

    iget v6, v0, LZ3/i;->q0:I

    iput-object v4, v0, LZ3/i;->r0:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1e

    iget v3, v0, LZ3/i;->p0:I

    :cond_1e
    iput v3, v0, LZ3/i;->q0:I

    if-ne v6, v3, :cond_2b

    iget-object v3, v0, LZ3/i;->r0:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2b

    return-void

    :cond_2b
    iget-object v3, v0, LZ3/i;->r0:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_aa

    iget v8, v0, LZ3/i;->q0:I

    new-instance v9, LI3/y;

    invoke-direct {v9, v3}, LI3/y;-><init>([B)V

    const/4 v3, 0x4

    :try_start_3b
    invoke-virtual {v9, v3}, LI3/y;->O(I)V

    invoke-virtual {v9}, LI3/y;->m()I

    move-result v3

    invoke-virtual {v9, v5}, LI3/y;->N(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_7b

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, LI3/y;->O(I)V

    iget v3, v9, LI3/y;->b:I

    iget v10, v9, LI3/y;->c:I

    :goto_53
    if-ge v3, v10, :cond_80

    invoke-virtual {v9}, LI3/y;->m()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_80

    if-le v11, v10, :cond_5f

    goto :goto_80

    :cond_5f
    invoke-virtual {v9}, LI3/y;->m()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_73

    const v12, 0x6d736870

    if-ne v3, v12, :cond_6e

    goto :goto_73

    :cond_6e
    invoke-virtual {v9, v11}, LI3/y;->N(I)V

    move v3, v11

    goto :goto_53

    :cond_73
    :goto_73
    invoke-virtual {v9, v11}, LI3/y;->M(I)V

    invoke-static {v9}, Lv8/E3;->a(LI3/y;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_81

    :cond_7b
    invoke-static {v9}, Lv8/E3;->a(LI3/y;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_7f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3b .. :try_end_7f} :catch_80

    goto :goto_81

    :catch_80
    :cond_80
    :goto_80
    move-object v3, v7

    :goto_81
    if-nez v3, :cond_84

    goto :goto_aa

    :cond_84
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v6, :cond_9f

    if-eq v9, v4, :cond_8d

    goto :goto_aa

    :cond_8d
    new-instance v7, LZ3/f;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ3/e;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ3/e;

    invoke-direct {v7, v9, v3, v8}, LZ3/f;-><init>(LZ3/e;LZ3/e;I)V

    goto :goto_aa

    :cond_9f
    new-instance v7, LZ3/f;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ3/e;

    invoke-direct {v7, v3, v3, v8}, LZ3/f;-><init>(LZ3/e;LZ3/e;I)V

    :cond_aa
    :goto_aa
    if-eqz v7, :cond_b4

    invoke-static {v7}, LZ3/g;->b(LZ3/f;)Z

    move-result v3

    if-eqz v3, :cond_b4

    goto/16 :goto_1cc

    :cond_b4
    iget v3, v0, LZ3/i;->q0:I

    const/high16 v7, 0x43340000    # 180.0f

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x43b40000    # 360.0f

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x24

    int-to-float v10, v9

    div-float v10, v7, v10

    const/16 v11, 0x48

    int-to-float v12, v11

    div-float v12, v8, v12

    const/16 v13, 0x3e70

    new-array v13, v13, [F

    const/16 v14, 0x29a0

    new-array v14, v14, [F

    move v15, v5

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_dd
    if-ge v15, v9, :cond_1b7

    int-to-float v9, v15

    mul-float/2addr v9, v10

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v7, v18

    sub-float v9, v9, v19

    add-int/lit8 v5, v15, 0x1

    int-to-float v6, v5

    mul-float/2addr v6, v10

    sub-float v6, v6, v19

    const/4 v11, 0x0

    :goto_ee
    const/16 v4, 0x49

    if-ge v11, v4, :cond_1aa

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v4, v16

    move/from16 v5, v17

    const/4 v6, 0x0

    const/4 v7, 0x2

    :goto_fe
    if-ge v6, v7, :cond_18f

    if-nez v6, :cond_106

    move v7, v9

    :goto_103
    move/from16 v23, v8

    goto :goto_109

    :cond_106
    move/from16 v7, v21

    goto :goto_103

    :goto_109
    int-to-float v8, v11

    mul-float/2addr v8, v12

    const v16, 0x40490fdb    # (float)Math.PI

    add-float v16, v8, v16

    div-float v17, v23, v18

    move/from16 v24, v8

    sub-float v8, v16, v17

    add-int/lit8 v16, v4, 0x1

    move/from16 v25, v9

    const/high16 v9, 0x42480000    # 50.0f

    move/from16 v26, v10

    float-to-double v9, v9

    move-wide/from16 v27, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v27

    move-wide/from16 v31, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v29

    double-to-float v9, v9

    neg-float v9, v9

    aput v9, v13, v4

    add-int/lit8 v9, v4, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    move-wide/from16 v33, v7

    mul-double v7, v29, v27

    double-to-float v7, v7

    aput v7, v13, v16

    add-int/lit8 v7, v4, 0x3

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v27

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    move v10, v9

    mul-double v8, v27, v16

    double-to-float v8, v8

    aput v8, v13, v10

    add-int/lit8 v8, v5, 0x1

    div-float v9, v24, v23

    aput v9, v14, v5

    add-int/lit8 v9, v5, 0x2

    add-int v10, v15, v6

    int-to-float v10, v10

    mul-float v10, v10, v26

    div-float v10, v10, v22

    aput v10, v14, v8

    if-nez v11, :cond_169

    if-eqz v6, :cond_16c

    :cond_169
    const/16 v8, 0x48

    goto :goto_16f

    :cond_16c
    const/16 v8, 0x48

    goto :goto_174

    :goto_16f
    if-ne v11, v8, :cond_181

    const/4 v10, 0x1

    if-ne v6, v10, :cond_181

    :goto_174
    const/4 v10, 0x3

    invoke-static {v13, v4, v13, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x6

    const/4 v10, 0x2

    invoke-static {v14, v5, v14, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_184

    :cond_181
    const/4 v10, 0x2

    move v4, v7

    move v5, v9

    :goto_184
    add-int/lit8 v6, v6, 0x1

    move v7, v10

    move/from16 v8, v23

    move/from16 v9, v25

    move/from16 v10, v26

    goto/16 :goto_fe

    :cond_18f
    move/from16 v23, v8

    move/from16 v25, v9

    move/from16 v26, v10

    const/16 v8, 0x48

    move v10, v7

    add-int/lit8 v11, v11, 0x1

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v10, v26

    goto/16 :goto_ee

    :cond_1aa
    move/from16 v20, v5

    move/from16 v15, v20

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x24

    const/16 v11, 0x48

    goto/16 :goto_dd

    :cond_1b7
    new-instance v4, LI3/J;

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-direct {v4, v5, v10, v13, v14}, LI3/J;-><init>(II[F[F)V

    new-instance v7, LZ3/f;

    new-instance v5, LZ3/e;

    filled-new-array {v4}, [LI3/J;

    move-result-object v4

    invoke-direct {v5, v4}, LZ3/e;-><init>([LI3/J;)V

    invoke-direct {v7, v5, v5, v3}, LZ3/f;-><init>(LZ3/e;LZ3/e;I)V

    :goto_1cc
    iget-object v3, v0, LZ3/i;->k0:LI3/J;

    invoke-virtual {v3, v1, v2, v7}, LI3/J;->f(JLjava/lang/Object;)V

    return-void
.end method

###### Class Z3.h (Z3.h)
.class public final synthetic LZ3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic X:LZ3/i;


# direct methods
.method public synthetic constructor <init>(LZ3/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/h;->X:LZ3/i;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object p1, p0, LZ3/h;->X:LZ3/i;

    iget-object p1, p1, LZ3/i;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
