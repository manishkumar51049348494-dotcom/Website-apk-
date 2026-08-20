###### Class Y3.v (Y3.v)
.class public final LY3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY3/k;

.field public final b:LY3/A;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:LI3/G;

.field public m:Z

.field public n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LY3/k;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY3/v;->a:LY3/k;

    iput-wide p3, p0, LY3/v;->c:J

    new-instance p2, LY3/A;

    invoke-direct {p2, p1}, LY3/A;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LY3/v;->b:LY3/A;

    const/4 p1, 0x0

    iput p1, p0, LY3/v;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LY3/v;->f:J

    iput-wide p1, p0, LY3/v;->h:J

    iput-wide p1, p0, LY3/v;->i:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LY3/v;->k:F

    sget-object p1, LI3/G;->a:LI3/G;

    iput-object p1, p0, LY3/v;->l:LI3/G;

    const/4 p1, 0x1

    iput-boolean p1, p0, LY3/v;->o:Z

    return-void
.end method


# virtual methods
.method public final a(JJJJZZLY3/u;)I
    .registers 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p11

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v8, LY3/u;->a:J

    iput-wide v6, v8, LY3/u;->b:J

    iget-boolean v3, v0, LY3/v;->d:Z

    if-eqz v3, :cond_1d

    iget-wide v9, v0, LY3/v;->f:J

    cmp-long v3, v9, v6

    if-nez v3, :cond_1d

    iput-wide v4, v0, LY3/v;->f:J

    :cond_1d
    iget-wide v9, v0, LY3/v;->h:J

    cmp-long v3, v9, v1

    const/4 v15, 0x0

    const-wide/16 v16, -0x1

    const/4 v11, 0x1

    if-eqz v3, :cond_c2

    iget-object v3, v0, LY3/v;->b:LY3/A;

    move-wide/from16 v18, v6

    iget-wide v6, v3, LY3/A;->n:J

    cmp-long v12, v6, v16

    if-eqz v12, :cond_3f

    iput-wide v6, v3, LY3/A;->q:J

    iget-wide v6, v3, LY3/A;->o:J

    iput-wide v6, v3, LY3/A;->r:J

    iget-wide v6, v3, LY3/A;->p:J

    iput-wide v6, v3, LY3/A;->s:J

    iget-wide v6, v3, LY3/A;->l:J

    iput-wide v6, v3, LY3/A;->k:J

    :cond_3f
    iget-wide v6, v3, LY3/A;->m:J

    const-wide/16 v20, 0x1

    add-long v6, v6, v20

    iput-wide v6, v3, LY3/A;->m:J

    iget-object v6, v3, LY3/A;->a:LY3/e;

    const-wide/16 v22, 0x3e8

    mul-long v13, v1, v22

    iget-object v7, v6, LY3/e;->a:LY3/d;

    invoke-virtual {v7, v13, v14}, LY3/d;->b(J)V

    iget-object v7, v6, LY3/e;->a:LY3/d;

    invoke-virtual {v7}, LY3/d;->a()Z

    move-result v7

    if-eqz v7, :cond_5f

    iput-boolean v15, v6, LY3/e;->c:Z

    const-wide/16 v24, 0x0

    goto :goto_95

    :cond_5f
    const-wide/16 v24, 0x0

    iget-wide v9, v6, LY3/e;->d:J

    cmp-long v7, v9, v18

    if-eqz v7, :cond_95

    iget-boolean v7, v6, LY3/e;->c:Z

    if-eqz v7, :cond_82

    iget-object v7, v6, LY3/e;->b:LY3/d;

    iget-wide v9, v7, LY3/d;->d:J

    cmp-long v12, v9, v24

    if-nez v12, :cond_75

    move v7, v15

    goto :goto_80

    :cond_75
    iget-object v7, v7, LY3/d;->g:[Z

    sub-long v9, v9, v20

    const-wide/16 v20, 0xf

    rem-long v9, v9, v20

    long-to-int v9, v9

    aget-boolean v7, v7, v9

    :goto_80
    if-eqz v7, :cond_8e

    :cond_82
    iget-object v7, v6, LY3/e;->b:LY3/d;

    invoke-virtual {v7}, LY3/d;->c()V

    iget-object v7, v6, LY3/e;->b:LY3/d;

    iget-wide v9, v6, LY3/e;->d:J

    invoke-virtual {v7, v9, v10}, LY3/d;->b(J)V

    :cond_8e
    iput-boolean v11, v6, LY3/e;->c:Z

    iget-object v7, v6, LY3/e;->b:LY3/d;

    invoke-virtual {v7, v13, v14}, LY3/d;->b(J)V

    :cond_95
    :goto_95
    iget-boolean v7, v6, LY3/e;->c:Z

    if-eqz v7, :cond_ab

    iget-object v7, v6, LY3/e;->b:LY3/d;

    invoke-virtual {v7}, LY3/d;->a()Z

    move-result v7

    if-eqz v7, :cond_ab

    iget-object v7, v6, LY3/e;->a:LY3/d;

    iget-object v9, v6, LY3/e;->b:LY3/d;

    iput-object v9, v6, LY3/e;->a:LY3/d;

    iput-object v7, v6, LY3/e;->b:LY3/d;

    iput-boolean v15, v6, LY3/e;->c:Z

    :cond_ab
    iput-wide v13, v6, LY3/e;->d:J

    iget-object v7, v6, LY3/e;->a:LY3/d;

    invoke-virtual {v7}, LY3/d;->a()Z

    move-result v7

    if-eqz v7, :cond_b7

    move v7, v15

    goto :goto_ba

    :cond_b7
    iget v7, v6, LY3/e;->e:I

    add-int/2addr v7, v11

    :goto_ba
    iput v7, v6, LY3/e;->e:I

    invoke-virtual {v3}, LY3/A;->c()V

    iput-wide v1, v0, LY3/v;->h:J

    goto :goto_c8

    :cond_c2
    move-wide/from16 v18, v6

    const-wide/16 v22, 0x3e8

    const-wide/16 v24, 0x0

    :goto_c8
    sub-long v6, v1, v4

    long-to-double v6, v6

    iget v3, v0, LY3/v;->k:F

    float-to-double v9, v3

    div-double/2addr v6, v9

    double-to-long v6, v6

    iget-boolean v3, v0, LY3/v;->d:Z

    if-eqz v3, :cond_e4

    iget-object v3, v0, LY3/v;->l:LI3/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, LI3/M;->E(J)J

    move-result-wide v9

    sub-long v9, v9, p5

    sub-long/2addr v6, v9

    :cond_e4
    iput-wide v6, v8, LY3/u;->a:J

    const/4 v9, 0x3

    if-eqz p9, :cond_ef

    if-nez p10, :cond_ef

    :goto_eb
    move/from16 p5, v9

    goto/16 :goto_2c6

    :cond_ef
    iget-boolean v3, v0, LY3/v;->m:Z

    const/4 v10, 0x5

    if-nez v3, :cond_116

    iget-boolean v3, v0, LY3/v;->o:Z

    if-eqz v3, :cond_116

    iget-object v1, v0, LY3/v;->a:LY3/k;

    move-wide v2, v6

    const/4 v7, 0x1

    move/from16 v6, p10

    invoke-virtual/range {v1 .. v7}, LY3/k;->P0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_106

    goto/16 :goto_2b4

    :cond_106
    iget-boolean v1, v0, LY3/v;->d:Z

    if-eqz v1, :cond_113

    iget-wide v1, v8, LY3/u;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_113

    goto :goto_eb

    :cond_113
    iput-boolean v11, v0, LY3/v;->n:Z

    return v10

    :cond_116
    iget-boolean v3, v0, LY3/v;->o:Z

    if-nez v3, :cond_11c

    iput-boolean v11, v0, LY3/v;->n:Z

    :cond_11c
    iget-wide v3, v0, LY3/v;->i:J

    cmp-long v3, v3, v18

    const-wide/16 v12, -0x7530

    const/4 v14, 0x2

    if-eqz v3, :cond_12f

    iget-boolean v3, v0, LY3/v;->j:Z

    if-nez v3, :cond_12f

    move/from16 p5, v9

    move/from16 p6, v10

    :cond_12d
    move v3, v15

    goto :goto_182

    :cond_12f
    iget v3, v0, LY3/v;->e:I

    if-eqz v3, :cond_17c

    if-eq v3, v11, :cond_177

    if-eq v3, v14, :cond_16e

    if-ne v3, v9, :cond_168

    iget-object v3, v0, LY3/v;->l:LI3/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LI3/M;->E(J)J

    move-result-wide v3

    move/from16 p5, v9

    move/from16 p6, v10

    iget-wide v9, v0, LY3/v;->g:J

    sub-long/2addr v3, v9

    iget-boolean v5, v0, LY3/v;->d:Z

    if-eqz v5, :cond_12d

    iget-wide v9, v0, LY3/v;->f:J

    cmp-long v5, v9, v18

    if-eqz v5, :cond_12d

    cmp-long v5, v9, p3

    if-eqz v5, :cond_12d

    cmp-long v5, v6, v12

    if-gez v5, :cond_12d

    const-wide/32 v5, 0x186a0

    cmp-long v3, v3, v5

    if-lez v3, :cond_12d

    :goto_166
    move v3, v11

    goto :goto_182

    :cond_168
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_16e
    move/from16 p5, v9

    move/from16 p6, v10

    cmp-long v3, p3, p7

    if-ltz v3, :cond_12d

    goto :goto_166

    :cond_177
    move/from16 p5, v9

    move/from16 p6, v10

    goto :goto_166

    :cond_17c
    move/from16 p5, v9

    move/from16 p6, v10

    iget-boolean v3, v0, LY3/v;->d:Z

    :goto_182
    if-eqz v3, :cond_185

    return v15

    :cond_185
    iget-boolean v3, v0, LY3/v;->d:Z

    if-eqz v3, :cond_2d1

    iget-wide v3, v0, LY3/v;->f:J

    cmp-long v3, p3, v3

    if-nez v3, :cond_191

    goto/16 :goto_2d1

    :cond_191
    iget-object v3, v0, LY3/v;->l:LI3/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v0, LY3/v;->b:LY3/A;

    iget-wide v6, v8, LY3/u;->a:J

    mul-long v6, v6, v22

    add-long/2addr v6, v3

    iget-wide v9, v5, LY3/A;->q:J

    cmp-long v9, v9, v16

    if-eqz v9, :cond_20c

    iget-object v9, v5, LY3/A;->a:LY3/e;

    iget-object v9, v9, LY3/e;->a:LY3/d;

    invoke-virtual {v9}, LY3/d;->a()Z

    move-result v9

    if-eqz v9, :cond_1e6

    iget-object v9, v5, LY3/A;->a:LY3/e;

    iget-object v10, v9, LY3/e;->a:LY3/d;

    invoke-virtual {v10}, LY3/d;->a()Z

    move-result v10

    if-eqz v10, :cond_1d2

    iget-object v9, v9, LY3/e;->a:LY3/d;

    move v10, v11

    move-wide/from16 v16, v12

    iget-wide v11, v9, LY3/d;->e:J

    cmp-long v13, v11, v24

    move/from16 p7, v10

    if-nez v13, :cond_1cb

    move-wide/from16 v10, v24

    goto :goto_1d8

    :cond_1cb
    move-wide/from16 v20, v11

    iget-wide v10, v9, LY3/d;->f:J

    div-long v10, v10, v20

    goto :goto_1d8

    :cond_1d2
    move/from16 p7, v11

    move-wide/from16 v16, v12

    move-wide/from16 v10, v18

    :goto_1d8
    iget-wide v12, v5, LY3/A;->m:J

    move/from16 p9, v14

    iget-wide v14, v5, LY3/A;->q:J

    sub-long/2addr v12, v14

    mul-long/2addr v12, v10

    long-to-float v10, v12

    iget v11, v5, LY3/A;->i:F

    :goto_1e3
    div-float/2addr v10, v11

    float-to-long v10, v10

    goto :goto_1f6

    :cond_1e6
    move/from16 p7, v11

    move-wide/from16 v16, v12

    move/from16 p9, v14

    iget-wide v10, v5, LY3/A;->s:J

    sub-long v10, v1, v10

    mul-long v10, v10, v22

    long-to-float v10, v10

    iget v11, v5, LY3/A;->i:F

    goto :goto_1e3

    :goto_1f6
    iget-wide v12, v5, LY3/A;->r:J

    add-long/2addr v12, v10

    sub-long v10, v6, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v14, 0x1312d00

    cmp-long v10, v10, v14

    if-gtz v10, :cond_208

    move-wide v6, v12

    goto :goto_212

    :cond_208
    invoke-virtual {v5}, LY3/A;->b()V

    goto :goto_212

    :cond_20c
    move/from16 p7, v11

    move-wide/from16 v16, v12

    move/from16 p9, v14

    :goto_212
    iget-wide v10, v5, LY3/A;->m:J

    iput-wide v10, v5, LY3/A;->n:J

    iput-wide v6, v5, LY3/A;->o:J

    iput-wide v1, v5, LY3/A;->p:J

    iget-object v1, v5, LY3/A;->c:LY3/x;

    if-nez v1, :cond_220

    goto/16 :goto_293

    :cond_220
    iget-wide v1, v1, LY3/x;->Z:J

    iget-object v10, v5, LY3/A;->c:LY3/x;

    iget-wide v10, v10, LY3/x;->i0:J

    cmp-long v12, v1, v18

    if-eqz v12, :cond_293

    cmp-long v12, v10, v18

    if-nez v12, :cond_230

    goto/16 :goto_293

    :cond_230
    sub-long v12, v6, v1

    div-long/2addr v12, v10

    mul-long/2addr v12, v10

    add-long/2addr v12, v1

    cmp-long v1, v6, v12

    if-gtz v1, :cond_23c

    sub-long v1, v12, v10

    goto :goto_243

    :cond_23c
    add-long v1, v12, v10

    move-wide/from16 v28, v12

    move-wide v12, v1

    move-wide/from16 v1, v28

    :goto_243
    sub-long v14, v12, v6

    sub-long/2addr v6, v1

    sub-long v20, v14, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    const-wide/16 v26, 0x2

    div-long v26, v10, v26

    cmp-long v26, v20, v26

    if-gez v26, :cond_278

    const-wide/16 v26, 0x4

    move-wide/from16 p1, v10

    div-long v9, p1, v26

    cmp-long v11, v20, v9

    if-gez v11, :cond_271

    move-wide/from16 v20, v1

    iget-wide v1, v5, LY3/A;->k:J

    cmp-long v11, v1, v24

    if-eqz v11, :cond_269

    iput-wide v1, v5, LY3/A;->l:J

    goto :goto_280

    :cond_269
    cmp-long v1, v14, v6

    if-gez v1, :cond_26e

    neg-long v9, v9

    :cond_26e
    iput-wide v9, v5, LY3/A;->l:J

    goto :goto_280

    :cond_271
    move-wide/from16 v20, v1

    move-wide/from16 v1, v24

    iput-wide v1, v5, LY3/A;->l:J

    goto :goto_280

    :cond_278
    move-wide/from16 v20, v1

    move-wide/from16 p1, v10

    iget-wide v1, v5, LY3/A;->k:J

    iput-wide v1, v5, LY3/A;->l:J

    :goto_280
    iget-wide v1, v5, LY3/A;->l:J

    add-long/2addr v14, v1

    cmp-long v1, v14, v6

    if-gez v1, :cond_288

    goto :goto_28a

    :cond_288
    move-wide/from16 v12, v20

    :goto_28a
    const-wide/16 v1, 0x50

    mul-long v10, p1, v1

    const-wide/16 v1, 0x64

    div-long/2addr v10, v1

    sub-long v6, v12, v10

    :cond_293
    :goto_293
    iput-wide v6, v8, LY3/u;->b:J

    sub-long/2addr v6, v3

    div-long v2, v6, v22

    iput-wide v2, v8, LY3/u;->a:J

    iget-wide v4, v0, LY3/v;->i:J

    cmp-long v1, v4, v18

    if-eqz v1, :cond_2a7

    iget-boolean v1, v0, LY3/v;->j:Z

    if-nez v1, :cond_2a7

    move/from16 v7, p7

    goto :goto_2a8

    :cond_2a7
    const/4 v7, 0x0

    :goto_2a8
    iget-object v1, v0, LY3/v;->a:LY3/k;

    move-wide/from16 v4, p3

    move/from16 v6, p10

    invoke-virtual/range {v1 .. v7}, LY3/k;->P0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_2b6

    :goto_2b4
    const/4 v1, 0x4

    return v1

    :cond_2b6
    iget-wide v1, v8, LY3/u;->a:J

    cmp-long v3, v1, v16

    if-gez v3, :cond_2c1

    if-nez p10, :cond_2c1

    move/from16 v15, p7

    goto :goto_2c2

    :cond_2c1
    const/4 v15, 0x0

    :goto_2c2
    if-eqz v15, :cond_2c8

    if-eqz v7, :cond_2c7

    :goto_2c6
    return p5

    :cond_2c7
    return p9

    :cond_2c8
    const-wide/32 v3, 0xc350

    cmp-long v1, v1, v3

    if-lez v1, :cond_2d0

    goto :goto_2d1

    :cond_2d0
    return p7

    :cond_2d1
    :goto_2d1
    return p6
.end method

.method public final b(Z)Z
    .registers 10

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1c

    iget p1, p0, LY3/v;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_19

    iget-boolean p1, p0, LY3/v;->n:Z

    if-eqz p1, :cond_1c

    iget-boolean p1, p0, LY3/v;->m:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, LY3/v;->o:Z

    if-nez p1, :cond_1c

    :cond_19
    iput-wide v1, p0, LY3/v;->i:J

    return v0

    :cond_1c
    iget-wide v3, p0, LY3/v;->i:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_24

    return v3

    :cond_24
    iget-object p1, p0, LY3/v;->l:LI3/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, LY3/v;->i:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_34

    return v0

    :cond_34
    iput-wide v1, p0, LY3/v;->i:J

    return v3
.end method

.method public final c(Z)V
    .registers 6

    iput-boolean p1, p0, LY3/v;->j:Z

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LY3/v;->c:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_15

    iget-object p1, p0, LY3/v;->l:LI3/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_1a

    :cond_15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1a
    iput-wide v0, p0, LY3/v;->i:J

    return-void
.end method

.method public final d()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LY3/v;->d:Z

    iget-object v1, p0, LY3/v;->l:LI3/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LI3/M;->E(J)J

    move-result-wide v1

    iput-wide v1, p0, LY3/v;->g:J

    iget-object v1, p0, LY3/v;->b:LY3/A;

    iput-boolean v0, v1, LY3/A;->d:Z

    invoke-virtual {v1}, LY3/A;->b()V

    iget-object v0, v1, LY3/A;->b:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-nez v0, :cond_27

    goto :goto_46

    :cond_27
    :try_start_27
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_2b} :catch_3e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_38

    new-instance v3, LY3/z;

    invoke-direct {v3, v2, v0}, LY3/z;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    :goto_36
    move-object v2, v3

    goto :goto_46

    :cond_38
    new-instance v3, LY3/y;

    invoke-direct {v3, v2, v0}, LY3/x;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    goto :goto_36

    :catch_3e
    move-exception v0

    const-string v3, "VideoFrameReleaseHelper"

    const-string v4, "Vsync sampling disabled due to platform error"

    invoke-static {v3, v4, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_46
    iput-object v2, v1, LY3/A;->c:LY3/x;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, LY3/x;->a()V

    :cond_4d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LY3/A;->d(Z)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1b

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget p1, p0, LY3/v;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LY3/v;->e:I

    goto :goto_1d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_17
    const/4 p1, 0x0

    iput p1, p0, LY3/v;->e:I

    goto :goto_1d

    :cond_1b
    iput v0, p0, LY3/v;->e:I

    :goto_1d
    iget-object p1, p0, LY3/v;->b:LY3/A;

    invoke-virtual {p1}, LY3/A;->b()V

    return-void
.end method

.method public final f(F)V
    .registers 6

    iget-object v0, p0, LY3/v;->b:LY3/A;

    iput p1, v0, LY3/A;->f:F

    iget-object p1, v0, LY3/A;->a:LY3/e;

    iget-object v1, p1, LY3/e;->a:LY3/d;

    invoke-virtual {v1}, LY3/d;->c()V

    iget-object v1, p1, LY3/e;->b:LY3/d;

    invoke-virtual {v1}, LY3/d;->c()V

    const/4 v1, 0x0

    iput-boolean v1, p1, LY3/e;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, LY3/e;->d:J

    iput v1, p1, LY3/e;->e:I

    invoke-virtual {v0}, LY3/A;->c()V

    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iput-boolean v2, p0, LY3/v;->m:Z

    iput-boolean v0, p0, LY3/v;->n:Z

    iget-object v0, p0, LY3/v;->b:LY3/A;

    iget-object v2, v0, LY3/A;->e:Landroid/view/Surface;

    if-ne v2, p1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, LY3/A;->a()V

    iput-object p1, v0, LY3/A;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LY3/A;->d(Z)V

    :goto_1a
    iget p1, p0, LY3/v;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LY3/v;->e:I

    return-void
.end method

.method public final h(F)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, Lu9/b;->f(Z)V

    iget v0, p0, LY3/v;->k:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iput p1, p0, LY3/v;->k:F

    iget-object v0, p0, LY3/v;->b:LY3/A;

    iput p1, v0, LY3/A;->i:F

    invoke-virtual {v0, v1}, LY3/A;->d(Z)V

    return-void
.end method
