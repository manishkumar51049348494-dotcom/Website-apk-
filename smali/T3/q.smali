###### Class T3.C1608q (T3.q)
.class public final LT3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/C;


# instance fields
.field public final a:LF/g0;

.field public final b:LG0/q;

.field public c:LU6/e;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La4/l;)V
    .registers 5

    new-instance v0, LG0/q;

    invoke-direct {v0, p1}, LG0/q;-><init>(Landroid/content/Context;)V

    new-instance p1, LU6/e;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, LU6/e;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT3/q;->b:LG0/q;

    iput-object p1, p0, LT3/q;->c:LU6/e;

    new-instance v1, LF/g0;

    invoke-direct {v1, p2, p1}, LF/g0;-><init>(La4/l;LU6/e;)V

    iput-object v1, p0, LT3/q;->a:LF/g0;

    iget-object p1, v1, LF/g0;->k0:Ljava/lang/Object;

    check-cast p1, LG0/q;

    if-eq v0, p1, :cond_30

    iput-object v0, v1, LF/g0;->k0:Ljava/lang/Object;

    iget-object p1, v1, LF/g0;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, LF/g0;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT3/q;->d:J

    iput-wide p1, p0, LT3/q;->e:J

    iput-wide p1, p0, LT3/q;->f:J

    const p1, -0x800001

    iput p1, p0, LT3/q;->g:F

    iput p1, p0, LT3/q;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LT3/q;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;LK3/g;)LT3/C;
    .registers 3

    :try_start_0
    const-class v0, LK3/g;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/C;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(LF3/P;)LT3/a;
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LF3/P;->b:LF3/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF3/P;->b:LF3/K;

    iget-object v2, v2, LF3/K;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v3

    :cond_1e
    :goto_1e
    iget-object v2, v0, LF3/P;->b:LF3/K;

    iget-object v2, v2, LF3/K;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_392

    iget-object v2, v0, LF3/P;->b:LF3/K;

    iget-object v4, v2, LF3/K;->a:Landroid/net/Uri;

    iget-object v2, v2, LF3/K;->b:Ljava/lang/String;

    invoke-static {v4, v2}, LI3/M;->x(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v0, LF3/P;->b:LF3/K;

    iget-wide v4, v4, LF3/K;->h:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_5e

    iget-object v4, v1, LT3/q;->a:LF/g0;

    iget-object v4, v4, LF/g0;->Z:Ljava/lang/Object;

    check-cast v4, La4/l;

    monitor-enter v4

    :try_start_49
    iput v5, v4, La4/l;->j0:I
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_5b

    monitor-exit v4

    iget-object v4, v1, LT3/q;->a:LF/g0;

    iget-object v4, v4, LF/g0;->Z:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, La4/l;

    monitor-enter v8

    :try_start_54
    iput v5, v8, La4/l;->k0:I
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_58

    monitor-exit v8

    goto :goto_5e

    :catchall_58
    move-exception v0

    :try_start_59
    monitor-exit v8
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    throw v0

    :catchall_5b
    move-exception v0

    :try_start_5c
    monitor-exit v4
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw v0

    :cond_5e
    :goto_5e
    :try_start_5e
    iget-object v4, v1, LT3/q;->a:LF/g0;

    invoke-virtual {v4, v2}, LF/g0;->k(I)LT3/C;

    move-result-object v2
    :try_end_64
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5e .. :try_end_64} :catch_38b

    iget-object v4, v0, LF3/P;->c:LF3/J;

    invoke-virtual {v4}, LF3/J;->a()LF3/I;

    move-result-object v4

    iget-object v8, v0, LF3/P;->c:LF3/J;

    iget-wide v9, v8, LF3/J;->a:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_76

    iget-wide v9, v1, LT3/q;->d:J

    iput-wide v9, v4, LF3/I;->a:J

    :cond_76
    iget v9, v8, LF3/J;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_83

    iget v9, v1, LT3/q;->g:F

    iput v9, v4, LF3/I;->d:F

    :cond_83
    iget v9, v8, LF3/J;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_8d

    iget v9, v1, LT3/q;->h:F

    iput v9, v4, LF3/I;->e:F

    :cond_8d
    iget-wide v9, v8, LF3/J;->b:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_97

    iget-wide v9, v1, LT3/q;->e:J

    iput-wide v9, v4, LF3/I;->b:J

    :cond_97
    iget-wide v8, v8, LF3/J;->c:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_a1

    iget-wide v8, v1, LT3/q;->f:J

    iput-wide v8, v4, LF3/I;->c:J

    :cond_a1
    new-instance v8, LF3/J;

    invoke-direct {v8, v4}, LF3/J;-><init>(LF3/I;)V

    iget-object v4, v0, LF3/P;->c:LF3/J;

    invoke-virtual {v8, v4}, LF3/J;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b1

    new-instance v4, LF3/G;

    invoke-direct {v4}, LF3/G;-><init>()V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, Lv9/y0;->j0:Lv9/y0;

    sget-object v12, LF3/L;->d:LF3/L;

    iget-object v12, v0, LF3/P;->e:LF3/F;

    new-instance v13, LF3/D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v14, v12, LF3/E;->b:J

    iput-wide v14, v13, LF3/D;->a:J

    iget-wide v14, v12, LF3/E;->d:J

    iput-wide v14, v13, LF3/D;->b:J

    iget-boolean v14, v12, LF3/E;->e:Z

    iput-boolean v14, v13, LF3/D;->c:Z

    iget-boolean v14, v12, LF3/E;->f:Z

    iput-boolean v14, v13, LF3/D;->d:Z

    iget-boolean v14, v12, LF3/E;->g:Z

    iput-boolean v14, v13, LF3/D;->e:Z

    iget-boolean v12, v12, LF3/E;->h:Z

    iput-boolean v12, v13, LF3/D;->f:Z

    iget-object v12, v0, LF3/P;->a:Ljava/lang/String;

    iget-object v14, v0, LF3/P;->d:LF3/T;

    iget-object v15, v0, LF3/P;->c:LF3/J;

    invoke-virtual {v15}, LF3/J;->a()LF3/I;

    iget-object v15, v0, LF3/P;->f:LF3/L;

    iget-object v0, v0, LF3/P;->b:LF3/K;

    if-eqz v0, :cond_143

    iget-object v4, v0, LF3/K;->f:Ljava/lang/String;

    iget-object v6, v0, LF3/K;->b:Ljava/lang/String;

    iget-object v7, v0, LF3/K;->a:Landroid/net/Uri;

    iget-object v10, v0, LF3/K;->e:Ljava/util/List;

    iget-object v11, v0, LF3/K;->g:Lv9/I;

    move-object/from16 v23, v3

    iget-object v3, v0, LF3/K;->c:LF3/H;

    if-eqz v3, :cond_122

    const/16 v24, 0x0

    new-instance v9, LF3/G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v25, v5

    iget-object v5, v3, LF3/H;->a:Ljava/util/UUID;

    iput-object v5, v9, LF3/G;->d:Ljava/lang/Object;

    iget-object v5, v3, LF3/H;->b:Landroid/net/Uri;

    iput-object v5, v9, LF3/G;->e:Ljava/lang/Object;

    iget-object v5, v3, LF3/H;->c:Lv9/L;

    iput-object v5, v9, LF3/G;->f:Ljava/lang/Object;

    iget-boolean v5, v3, LF3/H;->d:Z

    iput-boolean v5, v9, LF3/G;->a:Z

    iget-boolean v5, v3, LF3/H;->e:Z

    iput-boolean v5, v9, LF3/G;->b:Z

    iget-boolean v5, v3, LF3/H;->f:Z

    iput-boolean v5, v9, LF3/G;->c:Z

    iget-object v5, v3, LF3/H;->g:Lv9/I;

    iput-object v5, v9, LF3/G;->g:Ljava/lang/Object;

    iget-object v3, v3, LF3/H;->h:[B

    iput-object v3, v9, LF3/G;->h:Ljava/lang/Object;

    move-object v3, v9

    goto :goto_12b

    :cond_122
    move/from16 v25, v5

    const/16 v24, 0x0

    new-instance v3, LF3/G;

    invoke-direct {v3}, LF3/G;-><init>()V

    :goto_12b
    iget-object v5, v0, LF3/K;->d:LF3/C;

    move-object/from16 p1, v3

    move-object v9, v4

    iget-wide v3, v0, LF3/K;->h:J

    move-wide/from16 v34, v3

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v32, v9

    move-object/from16 v4, p1

    :goto_13e
    move-object/from16 v31, v10

    move-object/from16 v33, v11

    goto :goto_154

    :cond_143
    move-object/from16 v23, v3

    move/from16 v25, v5

    const/16 v24, 0x0

    move-wide/from16 v34, v6

    move-object/from16 v27, v23

    move-object/from16 v28, v27

    move-object/from16 v30, v28

    move-object/from16 v32, v30

    goto :goto_13e

    :goto_154
    invoke-virtual {v8}, LF3/J;->a()LF3/I;

    move-result-object v0

    iget-object v3, v4, LF3/G;->e:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_168

    iget-object v3, v4, LF3/G;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    if-eqz v3, :cond_165

    goto :goto_168

    :cond_165
    move/from16 v3, v24

    goto :goto_16a

    :cond_168
    :goto_168
    move/from16 v3, v25

    :goto_16a
    invoke-static {v3}, Lu9/b;->q(Z)V

    if-eqz v27, :cond_187

    new-instance v26, LF3/K;

    iget-object v3, v4, LF3/G;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    if-eqz v3, :cond_17f

    new-instance v3, LF3/H;

    invoke-direct {v3, v4}, LF3/H;-><init>(LF3/G;)V

    move-object/from16 v29, v3

    goto :goto_181

    :cond_17f
    move-object/from16 v29, v23

    :goto_181
    invoke-direct/range {v26 .. v35}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    move-object/from16 v19, v26

    goto :goto_189

    :cond_187
    move-object/from16 v19, v23

    :goto_189
    new-instance v16, LF3/P;

    if-eqz v12, :cond_190

    :goto_18d
    move-object/from16 v17, v12

    goto :goto_193

    :cond_190
    const-string v12, ""

    goto :goto_18d

    :goto_193
    new-instance v3, LF3/F;

    invoke-direct {v3, v13}, LF3/E;-><init>(LF3/D;)V

    new-instance v4, LF3/J;

    invoke-direct {v4, v0}, LF3/J;-><init>(LF3/I;)V

    if-eqz v14, :cond_1a8

    :goto_19f
    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_1ab

    :cond_1a8
    sget-object v14, LF3/T;->L:LF3/T;

    goto :goto_19f

    :goto_1ab
    invoke-direct/range {v16 .. v22}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    move-object/from16 v0, v16

    goto :goto_1b7

    :cond_1b1
    move-object/from16 v23, v3

    move/from16 v25, v5

    const/16 v24, 0x0

    :goto_1b7
    invoke-interface {v2, v0}, LT3/C;->a(LF3/P;)LT3/a;

    move-result-object v2

    iget-object v3, v0, LF3/P;->b:LF3/K;

    iget-object v3, v3, LF3/K;->g:Lv9/I;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_307

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [LT3/a;

    aput-object v2, v4, v24

    move/from16 v2, v24

    :goto_1d1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_302

    iget-boolean v5, v1, LT3/q;->i:Z

    if-eqz v5, :cond_2e1

    new-instance v5, LF3/w;

    invoke-direct {v5}, LF3/w;-><init>()V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget-object v6, v6, LF3/O;->b:Ljava/lang/String;

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LF3/w;->n:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget-object v6, v6, LF3/O;->c:Ljava/lang/String;

    iput-object v6, v5, LF3/w;->d:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget v6, v6, LF3/O;->d:I

    iput v6, v5, LF3/w;->e:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget v6, v6, LF3/O;->e:I

    iput v6, v5, LF3/w;->f:I

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget-object v6, v6, LF3/O;->f:Ljava/lang/String;

    iput-object v6, v5, LF3/w;->b:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget-object v6, v6, LF3/O;->g:Ljava/lang/String;

    iput-object v6, v5, LF3/w;->a:Ljava/lang/String;

    new-instance v6, LF3/x;

    invoke-direct {v6, v5}, LF3/x;-><init>(LF3/w;)V

    new-instance v5, LE/e;

    const/16 v7, 0x1d

    invoke-direct {v5, v7, v1, v6}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LT3/Z;

    iget-object v8, v1, LT3/q;->b:LG0/q;

    invoke-direct {v7, v8, v5}, LT3/Z;-><init>(LK3/g;La4/q;)V

    iget-object v5, v1, LT3/q;->c:LU6/e;

    invoke-virtual {v5, v6}, LU6/e;->e(LF3/x;)Z

    move-result v5

    if-eqz v5, :cond_258

    invoke-virtual {v6}, LF3/x;->a()LF3/w;

    move-result-object v5

    const-string v8, "application/x-media3-cues"

    invoke-static {v8}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LF3/w;->n:Ljava/lang/String;

    iget-object v8, v6, LF3/x;->o:Ljava/lang/String;

    iput-object v8, v5, LF3/w;->j:Ljava/lang/String;

    iget-object v8, v1, LT3/q;->c:LU6/e;

    invoke-virtual {v8, v6}, LU6/e;->n(LF3/x;)I

    move-result v6

    iput v6, v5, LF3/w;->L:I

    new-instance v6, LF3/x;

    invoke-direct {v6, v5}, LF3/x;-><init>(LF3/w;)V

    :cond_258
    iput-object v6, v7, LT3/Z;->f:LF3/x;

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/O;

    iget-object v6, v6, LF3/O;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, LF3/D;

    invoke-direct {v8}, LF3/D;-><init>()V

    new-instance v9, LF3/G;

    invoke-direct {v9}, LF3/G;-><init>()V

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v17, Lv9/y0;->j0:Lv9/y0;

    new-instance v10, LF3/I;

    invoke-direct {v10}, LF3/I;-><init>()V

    sget-object v32, LF3/L;->d:LF3/L;

    if-nez v6, :cond_282

    move-object/from16 v11, v23

    goto :goto_287

    :cond_282
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v11, v6

    :goto_287
    iget-object v6, v9, LF3/G;->e:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_297

    iget-object v6, v9, LF3/G;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/UUID;

    if-eqz v6, :cond_294

    goto :goto_297

    :cond_294
    move/from16 v6, v24

    goto :goto_299

    :cond_297
    :goto_297
    move/from16 v6, v25

    :goto_299
    invoke-static {v6}, Lu9/b;->q(Z)V

    move-object v6, v10

    if-eqz v11, :cond_2bf

    new-instance v10, LF3/K;

    iget-object v12, v9, LF3/G;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    if-eqz v12, :cond_2ae

    new-instance v12, LF3/H;

    invoke-direct {v12, v9}, LF3/H;-><init>(LF3/G;)V

    move-object v13, v12

    goto :goto_2b0

    :cond_2ae
    move-object/from16 v13, v23

    :goto_2b0
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v19}, LF3/K;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/H;LF3/C;Ljava/util/List;Ljava/lang/String;Lv9/I;J)V

    move-object/from16 v29, v10

    goto :goto_2c1

    :cond_2bf
    move-object/from16 v29, v23

    :goto_2c1
    new-instance v26, LF3/P;

    const-string v27, ""

    new-instance v9, LF3/F;

    invoke-direct {v9, v8}, LF3/E;-><init>(LF3/D;)V

    new-instance v8, LF3/J;

    invoke-direct {v8, v6}, LF3/J;-><init>(LF3/I;)V

    sget-object v31, LF3/T;->L:LF3/T;

    move-object/from16 v30, v8

    move-object/from16 v28, v9

    invoke-direct/range {v26 .. v32}, LF3/P;-><init>(Ljava/lang/String;LF3/F;LF3/K;LF3/J;LF3/T;LF3/L;)V

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, LT3/Z;->e(LF3/P;)LT3/a0;

    move-result-object v6

    aput-object v6, v4, v5

    goto :goto_2fc

    :cond_2e1
    iget-object v5, v1, LT3/q;->b:LG0/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LT3/r;

    move/from16 v7, v25

    invoke-direct {v6, v7}, LT3/r;-><init>(I)V

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF3/O;

    new-instance v9, LT3/l0;

    invoke-direct {v9, v8, v5, v6}, LT3/l0;-><init>(LF3/O;LG0/q;LT3/r;)V

    aput-object v9, v4, v7

    :goto_2fc
    add-int/lit8 v2, v2, 0x1

    const/16 v25, 0x1

    goto/16 :goto_1d1

    :cond_302
    new-instance v2, LT3/O;

    invoke-direct {v2, v4}, LT3/O;-><init>([LT3/a;)V

    :cond_307
    iget-object v3, v0, LF3/P;->e:LF3/F;

    iget-wide v4, v3, LF3/E;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_31e

    iget-wide v4, v3, LF3/E;->d:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v4, v4, v8

    if-nez v4, :cond_31e

    iget-boolean v4, v3, LF3/E;->f:Z

    if-nez v4, :cond_31e

    goto :goto_377

    :cond_31e
    new-instance v4, LT3/d;

    invoke-direct {v4, v2}, LT3/d;-><init>(LT3/a;)V

    iget-wide v8, v3, LF3/E;->b:J

    cmp-long v2, v8, v6

    if-ltz v2, :cond_32b

    const/16 v24, 0x1

    :cond_32b
    invoke-static/range {v24 .. v24}, Lu9/b;->f(Z)V

    iget-boolean v2, v4, LT3/d;->h:Z

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    invoke-static {v2}, Lu9/b;->q(Z)V

    iput-wide v8, v4, LT3/d;->b:J

    iget-wide v5, v3, LF3/E;->d:J

    iget-boolean v2, v4, LT3/d;->h:Z

    xor-int/2addr v2, v7

    invoke-static {v2}, Lu9/b;->q(Z)V

    iput-wide v5, v4, LT3/d;->c:J

    iget-boolean v2, v3, LF3/E;->g:Z

    xor-int/2addr v2, v7

    iget-boolean v5, v4, LT3/d;->h:Z

    xor-int/2addr v5, v7

    invoke-static {v5}, Lu9/b;->q(Z)V

    iput-boolean v2, v4, LT3/d;->d:Z

    iget-boolean v2, v3, LF3/E;->e:Z

    iget-boolean v5, v4, LT3/d;->h:Z

    xor-int/2addr v5, v7

    invoke-static {v5}, Lu9/b;->q(Z)V

    iput-boolean v2, v4, LT3/d;->e:Z

    iget-boolean v2, v3, LF3/E;->f:Z

    iget-boolean v5, v4, LT3/d;->h:Z

    xor-int/2addr v5, v7

    invoke-static {v5}, Lu9/b;->q(Z)V

    iput-boolean v2, v4, LT3/d;->f:Z

    iget-boolean v2, v3, LF3/E;->h:Z

    iget-boolean v3, v4, LT3/d;->h:Z

    xor-int/2addr v3, v7

    invoke-static {v3}, Lu9/b;->q(Z)V

    iput-boolean v2, v4, LT3/d;->g:Z

    iget-boolean v2, v4, LT3/d;->h:Z

    xor-int/2addr v2, v7

    invoke-static {v2}, Lu9/b;->q(Z)V

    iput-boolean v7, v4, LT3/d;->h:Z

    new-instance v2, LT3/g;

    invoke-direct {v2, v4}, LT3/g;-><init>(LT3/d;)V

    :goto_377
    iget-object v3, v0, LF3/P;->b:LF3/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF3/P;->b:LF3/K;

    iget-object v0, v0, LF3/K;->d:LF3/C;

    if-nez v0, :cond_383

    return-object v2

    :cond_383
    const-string v0, "DMediaSourceFactory"

    const-string v3, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {v0, v3}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_38b
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_392
    move-object/from16 v23, v3

    iget-object v0, v0, LF3/P;->b:LF3/K;

    iget-wide v2, v0, LF3/K;->h:J

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    throw v23
.end method

.method public final b(Z)V
    .registers 4

    iput-boolean p1, p0, LT3/q;->i:Z

    iget-object v0, p0, LT3/q;->a:LF/g0;

    iput-boolean p1, v0, LF/g0;->Y:Z

    iget-object v1, v0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v1, La4/l;

    monitor-enter v1

    :try_start_b
    iput-boolean p1, v1, La4/l;->Y:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_2b

    monitor-exit v1

    iget-object v0, v0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/C;

    invoke-interface {v1, p1}, LT3/C;->b(Z)V

    goto :goto_1a

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final c(LU6/e;)V
    .registers 4

    iput-object p1, p0, LT3/q;->c:LU6/e;

    iget-object v0, p0, LT3/q;->a:LF/g0;

    iput-object p1, v0, LF/g0;->l0:Ljava/lang/Object;

    iget-object v1, v0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v1, La4/l;

    monitor-enter v1

    :try_start_b
    iput-object p1, v1, La4/l;->Z:LU6/e;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_2b

    monitor-exit v1

    iget-object v0, v0, LF/g0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/C;

    invoke-interface {v1, p1}, LT3/C;->c(LU6/e;)V

    goto :goto_1a

    :cond_2a
    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1
.end method

.method public final d(I)V
    .registers 3

    iget-object v0, p0, LT3/q;->a:LF/g0;

    iput p1, v0, LF/g0;->X:I

    iget-object v0, v0, LF/g0;->Z:Ljava/lang/Object;

    check-cast v0, La4/l;

    monitor-enter v0

    :try_start_9
    iput p1, v0, La4/l;->i0:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
