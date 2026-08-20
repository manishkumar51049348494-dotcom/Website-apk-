###### Class T3.U (T3.U)
.class public final LT3/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/j;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:LK3/C;

.field public final c:LN4/o;

.field public final d:LT3/X;

.field public final e:LI3/h;

.field public final f:La4/r;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:LK3/n;

.field public k:La4/H;

.field public l:Z

.field public final synthetic m:LT3/X;


# direct methods
.method public constructor <init>(LT3/X;Landroid/net/Uri;LK3/h;LN4/o;LT3/X;LI3/h;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/U;->m:LT3/X;

    iput-object p2, p0, LT3/U;->a:Landroid/net/Uri;

    new-instance p1, LK3/C;

    invoke-direct {p1, p3}, LK3/C;-><init>(LK3/h;)V

    iput-object p1, p0, LT3/U;->b:LK3/C;

    iput-object p4, p0, LT3/U;->c:LN4/o;

    iput-object p5, p0, LT3/U;->d:LT3/X;

    iput-object p6, p0, LT3/U;->e:LI3/h;

    new-instance p1, La4/r;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/U;->f:La4/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LT3/U;->h:Z

    sget-object p1, LT3/u;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, LT3/U;->c(JLjava/lang/String;)LK3/n;

    move-result-object p1

    iput-object p1, p0, LT3/U;->j:LK3/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :catch_6
    :cond_6
    :goto_6
    if-nez v3, :cond_176

    iget-boolean v5, v1, LT3/U;->g:Z

    if-nez v5, :cond_176

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_f
    iget-object v8, v1, LT3/U;->f:La4/r;

    iget-wide v13, v8, La4/r;->a:J

    invoke-virtual {v1, v13, v14, v4}, LT3/U;->c(JLjava/lang/String;)LK3/n;

    move-result-object v4

    iput-object v4, v1, LT3/U;->j:LK3/n;

    iget-object v8, v1, LT3/U;->b:LK3/C;

    invoke-virtual {v8, v4}, LK3/C;->m(LK3/n;)J

    move-result-wide v8

    iget-boolean v4, v1, LT3/U;->g:Z
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_62

    if-eqz v4, :cond_43

    if-ne v3, v7, :cond_26

    goto :goto_3a

    :cond_26
    iget-object v0, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v0}, LN4/o;->s()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3a

    iget-object v0, v1, LT3/U;->f:La4/r;

    iget-object v2, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v2}, LN4/o;->s()J

    move-result-wide v2

    iput-wide v2, v0, La4/r;->a:J

    :cond_3a
    :goto_3a
    iget-object v0, v1, LT3/U;->b:LK3/C;

    if-eqz v0, :cond_176

    :try_start_3e
    invoke-virtual {v0}, LK3/C;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_176

    goto/16 :goto_176

    :cond_43
    :try_start_43
    iget-object v4, v1, LT3/U;->b:LK3/C;

    iget-object v4, v4, LK3/C;->X:LK3/h;

    invoke-interface {v4}, LK3/h;->i()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_65

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_65

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_66

    :catchall_62
    move-exception v0

    goto/16 :goto_158

    :cond_65
    move-object v4, v2

    :goto_66
    cmp-long v10, v8, v5

    if-eqz v10, :cond_78

    add-long/2addr v8, v13

    iget-object v10, v1, LT3/U;->m:LT3/X;

    iget-object v11, v10, LT3/X;->w0:Landroid/os/Handler;

    new-instance v12, LT3/P;

    const/4 v15, 0x0

    invoke-direct {v12, v10, v15}, LT3/P;-><init>(LT3/X;I)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_78
    move-wide v15, v8

    iget-object v8, v1, LT3/U;->m:LT3/X;

    iget-object v9, v1, LT3/U;->b:LK3/C;

    iget-object v9, v9, LK3/C;->X:LK3/h;

    invoke-interface {v9}, LK3/h;->i()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Ln4/b;->d(Ljava/util/Map;)Ln4/b;

    move-result-object v9

    iput-object v9, v8, LT3/X;->y0:Ln4/b;

    iget-object v8, v1, LT3/U;->b:LK3/C;

    iget-object v9, v1, LT3/U;->m:LT3/X;

    iget-object v9, v9, LT3/X;->y0:Ln4/b;

    if-eqz v9, :cond_ae

    iget v9, v9, Ln4/b;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_ae

    new-instance v10, LT3/t;

    invoke-direct {v10, v8, v9, v1}, LT3/t;-><init>(LK3/h;ILT3/U;)V

    iget-object v8, v1, LT3/U;->m:LT3/X;

    new-instance v9, LT3/W;

    invoke-direct {v9, v0, v7}, LT3/W;-><init>(IZ)V

    invoke-virtual {v8, v9}, LT3/X;->B(LT3/W;)La4/H;

    move-result-object v8

    iput-object v8, v1, LT3/U;->k:La4/H;

    sget-object v9, LT3/X;->Y0:LF3/x;

    invoke-interface {v8, v9}, La4/H;->f(LF3/x;)V

    goto :goto_af

    :cond_ae
    move-object v10, v8

    :goto_af
    iget-object v9, v1, LT3/U;->c:LN4/o;

    iget-object v11, v1, LT3/U;->a:Landroid/net/Uri;

    iget-object v8, v1, LT3/U;->b:LK3/C;

    iget-object v8, v8, LK3/C;->X:LK3/h;

    invoke-interface {v8}, LK3/h;->i()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, LT3/U;->d:LT3/X;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LN4/o;->x(LK3/h;Landroid/net/Uri;Ljava/util/Map;JJLT3/X;)V

    iget-object v8, v1, LT3/U;->m:LT3/X;

    iget-object v8, v8, LT3/X;->y0:Ln4/b;

    if-eqz v8, :cond_d9

    iget-object v8, v1, LT3/U;->c:LN4/o;

    iget-object v8, v8, LN4/o;->Y:Ljava/lang/Object;

    check-cast v8, La4/n;

    if-nez v8, :cond_d1

    goto :goto_d9

    :cond_d1
    instance-of v9, v8, Lt4/d;

    if-eqz v9, :cond_d9

    check-cast v8, Lt4/d;

    iput-boolean v7, v8, Lt4/d;->r:Z

    :cond_d9
    :goto_d9
    iget-boolean v8, v1, LT3/U;->h:Z

    if-eqz v8, :cond_ed

    iget-object v8, v1, LT3/U;->c:LN4/o;

    iget-wide v9, v1, LT3/U;->i:J

    iget-object v8, v8, LN4/o;->Y:Ljava/lang/Object;

    check-cast v8, La4/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, La4/n;->d(JJ)V

    iput-boolean v0, v1, LT3/U;->h:Z

    :cond_ed
    :goto_ed
    if-nez v3, :cond_137

    iget-boolean v8, v1, LT3/U;->g:Z
    :try_end_f1
    .catchall {:try_start_43 .. :try_end_f1} :catchall_62

    if-nez v8, :cond_137

    :try_start_f3
    iget-object v8, v1, LT3/U;->e:LI3/h;

    invoke-virtual {v8}, LI3/h;->a()V
    :try_end_f8
    .catch Ljava/lang/InterruptedException; {:try_start_f3 .. :try_end_f8} :catch_131
    .catchall {:try_start_f3 .. :try_end_f8} :catchall_62

    :try_start_f8
    iget-object v8, v1, LT3/U;->c:LN4/o;

    iget-object v9, v1, LT3/U;->f:La4/r;

    iget-object v10, v8, LN4/o;->Y:Ljava/lang/Object;

    check-cast v10, La4/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LN4/o;->i0:Ljava/lang/Object;

    check-cast v8, La4/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, La4/n;->b(La4/o;La4/r;)I

    move-result v3

    iget-object v8, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v8}, LN4/o;->s()J

    move-result-wide v8

    iget-object v10, v1, LT3/U;->m:LT3/X;

    iget-wide v10, v10, LT3/X;->o0:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_ed

    iget-object v10, v1, LT3/U;->e:LI3/h;

    monitor-enter v10
    :try_end_120
    .catchall {:try_start_f8 .. :try_end_120} :catchall_62

    :try_start_120
    iput-boolean v0, v10, LI3/h;->b:Z
    :try_end_122
    .catchall {:try_start_120 .. :try_end_122} :catchall_12e

    :try_start_122
    monitor-exit v10

    iget-object v10, v1, LT3/U;->m:LT3/X;

    iget-object v11, v10, LT3/X;->w0:Landroid/os/Handler;

    iget-object v10, v10, LT3/X;->v0:LT3/P;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12c
    .catchall {:try_start_122 .. :try_end_12c} :catchall_62

    move-wide v13, v8

    goto :goto_ed

    :catchall_12e
    move-exception v0

    :try_start_12f
    monitor-exit v10
    :try_end_130
    .catchall {:try_start_12f .. :try_end_130} :catchall_12e

    :try_start_130
    throw v0

    :catch_131
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_137
    .catchall {:try_start_130 .. :try_end_137} :catchall_62

    :cond_137
    if-ne v3, v7, :cond_13b

    move v3, v0

    goto :goto_14f

    :cond_13b
    iget-object v7, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v7}, LN4/o;->s()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_14f

    iget-object v5, v1, LT3/U;->f:La4/r;

    iget-object v6, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v6}, LN4/o;->s()J

    move-result-wide v6

    iput-wide v6, v5, La4/r;->a:J

    :cond_14f
    :goto_14f
    iget-object v5, v1, LT3/U;->b:LK3/C;

    if-eqz v5, :cond_6

    :try_start_153
    invoke-virtual {v5}, LK3/C;->close()V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_6

    goto/16 :goto_6

    :goto_158
    if-eq v3, v7, :cond_16e

    iget-object v2, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v2}, LN4/o;->s()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_16e

    iget-object v2, v1, LT3/U;->f:La4/r;

    iget-object v3, v1, LT3/U;->c:LN4/o;

    invoke-virtual {v3}, LN4/o;->s()J

    move-result-wide v3

    iput-wide v3, v2, La4/r;->a:J

    :cond_16e
    iget-object v2, v1, LT3/U;->b:LK3/C;

    if-eqz v2, :cond_175

    :try_start_172
    invoke-virtual {v2}, LK3/C;->close()V
    :try_end_175
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_175} :catch_175

    :catch_175
    :cond_175
    throw v0

    :catch_176
    :cond_176
    :goto_176
    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LT3/U;->g:Z

    return-void
.end method

.method public final c(JLjava/lang/String;)LK3/n;
    .registers 16

    sget-object v0, LT3/X;->X0:Ljava/util/Map;

    if-eqz p3, :cond_1e

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, Lv9/L;->a()LE2/d;

    move-result-object v1

    invoke-virtual {v1, v0}, LE2/d;->u(Ljava/util/Map;)LE2/d;

    move-result-object v0

    const-string v1, "If-Range"

    invoke-virtual {v0, v1, p3}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    move-result-object p3

    invoke-virtual {p3}, LE2/d;->c()Lv9/L;

    move-result-object v0

    :cond_1e
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p3, p0, LT3/U;->m:LT3/X;

    iget-object v10, p3, LT3/X;->n0:Ljava/lang/String;

    const-string p3, "The uri must be set."

    iget-object v2, p0, LT3/U;->a:Landroid/net/Uri;

    invoke-static {v2, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK3/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v8, -0x1

    const/4 v11, 0x6

    move-wide v6, p1

    invoke-direct/range {v1 .. v11}, LK3/n;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v1
.end method
