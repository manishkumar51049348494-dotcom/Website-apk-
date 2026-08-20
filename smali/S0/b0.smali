###### Class s0.b0 (s0.b0)
.class public final Ls0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/M;


# instance fields
.field public final a:I

.field public final b:Lp8/c;

.field public final c:Lfg/k;

.field public d:Lh2/a;

.field public e:LG1/r0;

.field public f:LG1/q0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Ls0/a0;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:LA8/h0;


# direct methods
.method public constructor <init>(LA8/h0;ILp8/c;Lfg/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/b0;->r:LA8/h0;

    iput p2, p0, Ls0/b0;->a:I

    iput-object p3, p0, Ls0/b0;->b:Lp8/c;

    iput-object p4, p0, Ls0/b0;->c:Lfg/k;

    invoke-static {}, LCh/l;->a()J

    move-result-wide p1

    iput-wide p1, p0, Ls0/b0;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/b0;->m:Z

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Ls0/b0;->f:LG1/q0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LG1/q0;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ls0/b0;->f:LG1/q0;

    iget-object v1, p0, Ls0/b0;->e:LG1/r0;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LG1/r0;->dispose()V

    :cond_11
    iput-object v0, p0, Ls0/b0;->e:LG1/r0;

    iput-object v0, p0, Ls0/b0;->l:Ls0/a0;

    return-void
.end method

.method public final c(LRd/B1;)Z
    .registers 5

    iget-object v0, p0, Ls0/b0;->r:LA8/h0;

    iget-boolean v0, v0, LA8/h0;->Y:Z

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    iget-boolean v0, p0, Ls0/b0;->m:Z

    if-eqz v0, :cond_1e

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_11
    invoke-virtual {p0, p1}, Ls0/b0;->d(LRd/B1;)Z

    move-result p1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_22

    :catchall_19
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_1e
    invoke-virtual {p0, p1}, Ls0/b0;->d(LRd/B1;)Z

    move-result p1

    :goto_22
    const-string v0, "compose:lazy:prefetch:execute:item"

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v0}, Lu8/a5;->a(JLjava/lang/String;)V

    return p1
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, Ls0/b0;->h:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/b0;->h:Z

    invoke-virtual {p0}, Ls0/b0;->b()V

    :cond_a
    return-void
.end method

.method public final d(LRd/B1;)Z
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, Ls0/b0;->a:I

    int-to-long v2, v0

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Lu8/a5;->a(JLjava/lang/String;)V

    iget-object v5, v1, Ls0/b0;->r:LA8/h0;

    iget-object v5, v5, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v5, Ls0/A;

    iget-object v5, v5, Ls0/A;->b:LC0/i;

    invoke-virtual {v5}, LC0/i;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0/B;

    iget-boolean v6, v1, Ls0/b0;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_298

    invoke-interface {v5}, Ls0/B;->a()I

    move-result v6

    if-ltz v0, :cond_298

    if-ge v0, v6, :cond_298

    invoke-interface {v5, v0}, Ls0/B;->b(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v1, Ls0/b0;->j:Ljava/lang/Object;

    if-eqz v8, :cond_37

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v1}, Ls0/b0;->b()V

    return v7

    :cond_37
    invoke-interface {v5, v0}, Ls0/B;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v1, Ls0/b0;->b:Lp8/c;

    iget-object v8, v5, Lp8/c;->d:Ljava/lang/Object;

    check-cast v8, Ls0/b;

    iget-object v9, v5, Lp8/c;->c:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v0, :cond_49

    if-eqz v8, :cond_49

    goto :goto_64

    :cond_49
    iget-object v8, v5, Lp8/c;->b:Ljava/lang/Object;

    check-cast v8, La0/H;

    invoke-virtual {v8, v0}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5d

    new-instance v9, Ls0/b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Ls0/b;->e:I

    invoke-virtual {v8, v0, v9}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    move-object v8, v9

    check-cast v8, Ls0/b;

    iput-object v0, v5, Lp8/c;->c:Ljava/lang/Object;

    iput-object v8, v5, Lp8/c;->d:Ljava/lang/Object;

    :goto_64
    invoke-virtual {v1}, Ls0/b0;->e()Z

    invoke-virtual/range {p1 .. p1}, LRd/B1;->a()J

    move-result-wide v11

    iput-wide v11, v1, Ls0/b0;->n:J

    invoke-static {}, LCh/l;->a()J

    move-result-wide v13

    iput-wide v13, v1, Ls0/b0;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Ls0/b0;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v11, v12, v5}, Lu8/a5;->a(JLjava/lang/String;)V

    invoke-virtual {v1}, Ls0/b0;->e()Z

    move-result v5

    if-nez v5, :cond_ab

    iget-wide v11, v1, Ls0/b0;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Ls0/b;->a:J

    iget-wide v9, v8, Ls0/b;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v1, v11, v12, v13, v14}, Ls0/b0;->i(JJ)Z

    move-result v9

    if-eqz v9, :cond_a1

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_95
    invoke-virtual {v1, v6, v0, v8}, Ls0/b0;->g(Ljava/lang/Object;Ljava/lang/Object;Ls0/b;)V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_9c

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a1

    :catchall_9c
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a1
    :goto_a1
    invoke-virtual {v1}, Ls0/b0;->e()Z

    move-result v0

    if-nez v0, :cond_ac

    :cond_a7
    const/16 v17, 0x1

    goto/16 :goto_23b

    :cond_ab
    move-wide v15, v13

    :cond_ac
    iget-object v0, v1, Ls0/b0;->f:LG1/q0;

    const/4 v6, 0x0

    if-eqz v0, :cond_ed

    iget-wide v9, v1, Ls0/b0;->n:J

    iget-wide v11, v8, Ls0/b;->c:J

    invoke-virtual {v1, v9, v10, v11, v12}, Ls0/b0;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string v0, "compose:lazy:prefetch:apply"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_c0
    iget-object v0, v1, Ls0/b0;->f:LG1/q0;

    if-eqz v0, :cond_e0

    invoke-interface {v0}, LG1/q0;->apply()LG1/r0;

    move-result-object v0

    iput-object v0, v1, Ls0/b0;->e:LG1/r0;

    iput-object v6, v1, Ls0/b0;->f:LG1/q0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Ls0/b0;->i:Z
    :try_end_cf
    .catchall {:try_start_c0 .. :try_end_cf} :catchall_e8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Ls0/b0;->j()V

    iget-wide v9, v1, Ls0/b0;->o:J

    iget-wide v11, v8, Ls0/b;->c:J

    invoke-static {v9, v10, v11, v12}, Ls0/b;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Ls0/b;->c:J

    goto :goto_ed

    :cond_e0
    :try_start_e0
    const-string v0, "Nothing to apply!"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e8
    .catchall {:try_start_e0 .. :try_end_e8} :catchall_e8

    :catchall_e8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_ed
    :goto_ed
    iget-boolean v0, v1, Ls0/b0;->k:Z

    if-nez v0, :cond_10e

    iget-wide v9, v1, Ls0/b0;->n:J

    cmp-long v0, v9, v15

    if-lez v0, :cond_a7

    const-string v0, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_fc
    invoke-virtual {v1}, Ls0/b0;->h()Ls0/a0;

    move-result-object v0

    iput-object v0, v1, Ls0/b0;->l:Ls0/a0;

    const/4 v0, 0x1

    iput-boolean v0, v1, Ls0/b0;->k:Z
    :try_end_105
    .catchall {:try_start_fc .. :try_end_105} :catchall_109

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_10e

    :catchall_109
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10e
    :goto_10e
    iget-object v0, v1, Ls0/b0;->l:Ls0/a0;

    if-eqz v0, :cond_1ed

    iget v9, v8, Ls0/b;->e:I

    iget-boolean v10, v1, Ls0/b0;->m:Z

    iget-object v11, v0, Ls0/a0;->b:[Ljava/util/List;

    iget v12, v0, Ls0/a0;->c:I

    iget-object v13, v0, Ls0/a0;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_124

    goto/16 :goto_1ed

    :cond_124
    iget-object v12, v0, Ls0/a0;->f:Ls0/b0;

    iget-boolean v12, v12, Ls0/b0;->h:Z

    if-eqz v12, :cond_12f

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_12f
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_134
    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_13c
    if-ge v14, v12, :cond_14e

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ls0/N;

    iput v9, v5, Ls0/N;->d:I
    :try_end_148
    .catchall {:try_start_134 .. :try_end_148} :catchall_14b

    add-int/lit8 v14, v14, 0x1

    goto :goto_13c

    :catchall_14b
    move-exception v0

    goto/16 :goto_1e9

    :cond_14e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_156
    :try_start_156
    iget v5, v0, Ls0/a0;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_1e1

    iget v5, v0, Ls0/a0;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_199

    invoke-virtual/range {p1 .. p1}, LRd/B1;->a()J

    move-result-wide v19
    :try_end_168
    .catchall {:try_start_156 .. :try_end_168} :catchall_197

    cmp-long v5, v19, v15

    if-gtz v5, :cond_172

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x1

    return v17

    :cond_172
    :try_start_172
    iget v5, v0, Ls0/a0;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls0/N;

    iget-object v12, v9, Ls0/N;->a:Lfg/k;

    if-nez v12, :cond_181

    sget-object v9, LQf/s;->X:LQf/s;

    goto :goto_194

    :cond_181
    new-instance v14, Ls0/L;

    iget v6, v9, Ls0/N;->d:I

    invoke-direct {v14, v9, v6}, Ls0/L;-><init>(Ls0/N;I)V

    invoke-interface {v12, v14}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v14, Ls0/L;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    iput v12, v9, Ls0/N;->f:I

    move-object v9, v6

    :goto_194
    aput-object v9, v11, v5

    goto :goto_199

    :catchall_197
    move-exception v0

    goto :goto_1e5

    :cond_199
    :goto_199
    iget v5, v0, Ls0/a0;->c:I

    aget-object v5, v11, v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_1a0
    iget v6, v0, Ls0/a0;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_1d2

    iget v6, v0, Ls0/a0;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/b0;

    if-eqz v10, :cond_1bd

    if-eqz v6, :cond_1b6

    move-object v9, v6

    goto :goto_1b7

    :cond_1b6
    const/4 v9, 0x0

    :goto_1b7
    if-eqz v9, :cond_1bd

    const/4 v12, 0x1

    iput-boolean v12, v9, Ls0/b0;->m:Z

    goto :goto_1be

    :cond_1bd
    const/4 v12, 0x1

    :goto_1be
    iput-boolean v12, v0, Ls0/a0;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Ls0/b0;->c(LRd/B1;)Z

    move-result v6
    :try_end_1c6
    .catchall {:try_start_172 .. :try_end_1c6} :catchall_197

    if-eqz v6, :cond_1cc

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_1cc
    :try_start_1cc
    iget v6, v0, Ls0/a0;->d:I

    add-int/2addr v6, v12

    iput v6, v0, Ls0/a0;->d:I

    goto :goto_1a0

    :cond_1d2
    move-object/from16 v9, p1

    iput v7, v0, Ls0/a0;->d:I

    iget v5, v0, Ls0/a0;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Ls0/a0;->c:I
    :try_end_1de
    .catchall {:try_start_1cc .. :try_end_1de} :catchall_197

    const/4 v6, 0x0

    goto/16 :goto_156

    :cond_1e1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1ed

    :goto_1e5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_1e9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1ed
    :goto_1ed
    iget-object v0, v1, Ls0/b0;->l:Ls0/a0;

    if-eqz v0, :cond_202

    iget-boolean v0, v0, Ls0/a0;->e:Z

    const/4 v12, 0x1

    if-ne v0, v12, :cond_202

    invoke-virtual {v1}, Ls0/b0;->j()V

    invoke-static {v2, v3, v4}, Lu8/a5;->a(JLjava/lang/String;)V

    iget-object v0, v1, Ls0/b0;->l:Ls0/a0;

    if-eqz v0, :cond_202

    iput-boolean v7, v0, Ls0/a0;->e:Z

    :cond_202
    iget-object v0, v1, Ls0/b0;->d:Lh2/a;

    iget-boolean v2, v1, Ls0/b0;->g:Z

    if-nez v2, :cond_23c

    if-eqz v0, :cond_23c

    iget-wide v2, v1, Ls0/b0;->n:J

    iget-wide v4, v8, Ls0/b;->d:J

    invoke-virtual {v1, v2, v3, v4, v5}, Ls0/b0;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_a7

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_219
    iget-wide v2, v0, Lh2/a;->a:J

    invoke-virtual {v1, v2, v3}, Ls0/b0;->f(J)V
    :try_end_21e
    .catchall {:try_start_219 .. :try_end_21e} :catchall_236

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Ls0/b0;->j()V

    iget-wide v2, v1, Ls0/b0;->o:J

    iget-wide v4, v8, Ls0/b;->d:J

    invoke-static {v2, v3, v4, v5}, Ls0/b;->a(JJ)J

    move-result-wide v2

    iput-wide v2, v8, Ls0/b;->d:J

    iget-object v0, v1, Ls0/b0;->c:Lfg/k;

    if-eqz v0, :cond_23c

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23c

    :catchall_236
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_23b
    return v17

    :cond_23c
    :goto_23c
    iget-object v0, v1, Ls0/b0;->l:Ls0/a0;

    iget-boolean v2, v1, Ls0/b0;->g:Z

    if-eqz v2, :cond_297

    iget-boolean v2, v1, Ls0/b0;->k:Z

    if-eqz v2, :cond_297

    if-eqz v0, :cond_297

    iget-object v0, v0, Ls0/a0;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const v4, 0x7fffffff

    move v6, v4

    move v5, v7

    :goto_256
    if-ge v5, v3, :cond_267

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls0/N;

    iget v9, v9, Ls0/N;->e:I

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_256

    :cond_267
    if-ne v6, v4, :cond_26a

    move v6, v7

    :cond_26a
    iget v3, v8, Ls0/b;->e:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_271

    move v3, v6

    goto :goto_276

    :cond_271
    mul-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x4

    :goto_276
    iput v3, v8, Ls0/b;->e:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    move v3, v7

    :goto_27e
    if-ge v3, v2, :cond_28f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls0/N;

    iget v9, v9, Ls0/N;->f:I

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_27e

    :cond_28f
    if-ne v5, v4, :cond_292

    move v5, v7

    :cond_292
    if-ge v5, v6, :cond_297

    move-wide v2, v15

    iput-wide v2, v8, Ls0/b;->d:J

    :cond_297
    return v7

    :cond_298
    invoke-virtual {v1}, Ls0/b0;->b()V

    return v7
.end method

.method public final e()Z
    .registers 3

    iget-boolean v0, p0, Ls0/b0;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_12

    iget-object v0, p0, Ls0/b0;->f:LG1/q0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LG1/q0;->d()Z

    move-result v0

    if-ne v0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    return v0

    :cond_12
    :goto_12
    return v1
.end method

.method public final f(J)V
    .registers 6

    iget-boolean v0, p0, Ls0/b0;->h:Z

    if-eqz v0, :cond_9

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, Ls0/b0;->g:Z

    if-eqz v0, :cond_12

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/b0;->g:Z

    iget-object v0, p0, Ls0/b0;->e:LG1/r0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LG1/r0;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v1, :cond_26

    invoke-interface {v0, v2, p1, p2}, LG1/r0;->c(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_26
    return-void

    :cond_27
    const-string p1, "performComposition() must be called before performMeasure()"

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ls0/b;)V
    .registers 7

    iget-object v0, p0, Ls0/b0;->f:LG1/q0;

    if-nez v0, :cond_3a

    iget-object v0, p0, Ls0/b0;->r:LA8/h0;

    iget-object v1, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v1, Ls0/A;

    iget v2, p0, Ls0/b0;->a:I

    invoke-virtual {v1, v2, p1, p2}, Ls0/A;->a(ILjava/lang/Object;Ljava/lang/Object;)Lfg/n;

    move-result-object p2

    iget-object v0, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v0, LG1/t0;

    invoke-virtual {v0}, LG1/t0;->a()LG1/Q;

    move-result-object v0

    iget-object v1, v0, LG1/Q;->X:LI1/H;

    invoke-virtual {v1}, LI1/H;->H()Z

    move-result v1

    if-nez v1, :cond_29

    new-instance p2, LG0/q;

    const/16 v1, 0xf

    invoke-direct {p2, v1, v0, p1}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_27
    move-object v0, p2

    goto :goto_36

    :cond_29
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LG1/Q;->k(Ljava/lang/Object;Lfg/n;Z)V

    new-instance p2, LL4/L;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, p1, v2}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_27

    :goto_36
    iput-object v0, p0, Ls0/b0;->f:LG1/q0;

    iput-object p1, p0, Ls0/b0;->j:Ljava/lang/Object;

    :cond_3a
    const/4 p1, 0x0

    iput-boolean p1, p0, Ls0/b0;->q:Z

    :goto_3d
    invoke-interface {v0}, LG1/q0;->d()Z

    move-result p1

    if-nez p1, :cond_52

    iget-boolean p1, p0, Ls0/b0;->q:Z

    if-nez p1, :cond_52

    new-instance p1, LT3/F;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0, p3}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LG1/q0;->e(LT3/F;)Z

    goto :goto_3d

    :cond_52
    invoke-virtual {p0}, Ls0/b0;->j()V

    iget-boolean p1, p0, Ls0/b0;->q:Z

    if-eqz p1, :cond_64

    iget-wide p1, p0, Ls0/b0;->o:J

    iget-wide v0, p3, Ls0/b;->b:J

    invoke-static {p1, p2, v0, v1}, Ls0/b;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p3, Ls0/b;->b:J

    return-void

    :cond_64
    iget-wide p1, p0, Ls0/b0;->o:J

    iget-wide v0, p3, Ls0/b;->a:J

    invoke-static {p1, p2, v0, v1}, Ls0/b;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p3, Ls0/b;->a:J

    return-void
.end method

.method public final h()Ls0/a0;
    .registers 5

    iget-object v0, p0, Ls0/b0;->e:LG1/r0;

    if-eqz v0, :cond_20

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LN4/u;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LN4/u;-><init>(Lkotlin/jvm/internal/B;I)V

    invoke-interface {v0, v2}, LG1/r0;->d(LN4/u;)V

    iget-object v0, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    new-instance v1, Ls0/a0;

    invoke-direct {v1, p0, v0}, Ls0/a0;-><init>(Ls0/b0;Ljava/util/List;)V

    return-object v1

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :cond_20
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0
.end method

.method public final i(JJ)Z
    .registers 6

    iget-boolean v0, p0, Ls0/b0;->m:Z

    if-eqz v0, :cond_6

    const-wide/16 p3, 0x0

    :cond_6
    cmp-long p1, p1, p3

    if-lez p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .registers 17

    move-object/from16 v0, p0

    invoke-static {}, LCh/l;->a()J

    move-result-wide v1

    iget-wide v3, v0, Ls0/b0;->p:J

    sget v5, LCh/l;->b:I

    sget-object v5, LCh/d;->Y:LCh/d;

    const-string v6, "unit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x0

    if-nez v8, :cond_31

    cmp-long v5, v1, v3

    if-nez v5, :cond_28

    sget-object v3, LCh/b;->Y:LCh/a;

    goto :goto_7c

    :cond_28
    invoke-static {v3, v4}, LCh/g;->h(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LCh/b;->i(J)J

    move-result-wide v12

    goto :goto_7c

    :cond_31
    sub-long v8, v1, v6

    or-long/2addr v8, v6

    cmp-long v8, v8, v10

    if-nez v8, :cond_3d

    invoke-static {v1, v2}, LCh/g;->h(J)J

    move-result-wide v12

    goto :goto_7c

    :cond_3d
    sub-long v8, v1, v3

    xor-long v14, v8, v1

    xor-long v10, v8, v3

    not-long v10, v10

    and-long/2addr v10, v14

    cmp-long v10, v10, v12

    if-gez v10, :cond_77

    sget-object v10, LCh/d;->Z:LCh/d;

    invoke-virtual {v5, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-gez v11, :cond_6e

    invoke-static {v6, v7, v10, v5}, LCh/g;->b(JLCh/d;LCh/d;)J

    move-result-wide v6

    div-long v8, v1, v6

    div-long v11, v3, v6

    sub-long/2addr v8, v11

    rem-long v11, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v11, v3

    sget-object v3, LCh/b;->Y:LCh/a;

    invoke-static {v8, v9, v10}, LCh/g;->n(JLCh/d;)J

    move-result-wide v3

    invoke-static {v11, v12, v5}, LCh/g;->n(JLCh/d;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LCh/b;->g(JJ)J

    move-result-wide v3

    :goto_6c
    move-wide v12, v3

    goto :goto_7c

    :cond_6e
    invoke-static {v8, v9}, LCh/g;->h(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LCh/b;->i(J)J

    move-result-wide v3

    goto :goto_6c

    :cond_77
    invoke-static {v8, v9, v5}, LCh/g;->n(JLCh/d;)J

    move-result-wide v3

    goto :goto_6c

    :goto_7c
    const/4 v3, 0x1

    shr-long v4, v12, v3

    sget-object v6, LCh/b;->Y:LCh/a;

    long-to-int v6, v12

    and-int/2addr v3, v6

    if-nez v3, :cond_87

    move-wide v10, v4

    goto :goto_a8

    :cond_87
    const-wide v6, 0x8637bd05af6L

    cmp-long v3, v4, v6

    if-lez v3, :cond_96

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_a8

    :cond_96
    const-wide v6, -0x8637bd05af6L

    cmp-long v3, v4, v6

    if-gez v3, :cond_a2

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_a8

    :cond_a2
    const v3, 0xf4240

    int-to-long v6, v3

    mul-long v10, v4, v6

    :goto_a8
    iput-wide v10, v0, Ls0/b0;->o:J

    iget-wide v3, v0, Ls0/b0;->n:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, Ls0/b0;->n:J

    iput-wide v1, v0, Ls0/b0;->p:J

    const-string v1, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v3, v4, v1}, Lu8/a5;->a(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ls0/b0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls0/b0;->d:Lh2/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/b0;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls0/b0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls0/b0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
