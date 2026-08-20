###### Class bi.p (bi.p)
.class public final Lbi/p;
.super Lai/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/g2;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lbi/p;->e:I

    iput-object p1, p0, Lbi/p;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p2, p1}, Lai/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lni/e;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lbi/p;->e:I

    .line 2
    iput-object p1, p0, Lbi/p;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p1, p1, Lni/e;->m:Ljava/lang/String;

    .line 4
    const-string v1, " writer"

    .line 5
    invoke-static {v0, p1, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lai/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lbi/p;->e:I

    packed-switch v0, :pswitch_data_d0

    iget-object v0, v1, Lbi/p;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lni/e;

    :try_start_c
    invoke-virtual {v2}, Lni/e;->f()Z

    move-result v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_10} :catch_15

    if-eqz v0, :cond_1b

    const-wide/16 v2, 0x0

    goto :goto_1d

    :catch_15
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    :cond_1b
    const-wide/16 v2, -0x1

    :goto_1d
    return-wide v2

    :pswitch_1e
    iget-object v0, v1, Lbi/p;->f:Ljava/lang/Object;

    check-cast v0, LA8/g2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, LA8/g2;->a:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iget-object v6, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    move v11, v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbi/o;

    invoke-static {v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    monitor-enter v14

    :try_start_53
    invoke-virtual {v0, v14, v2, v3}, LA8/g2;->a(Lbi/o;J)I

    move-result v15

    if-lez v15, :cond_5c

    add-int/lit8 v11, v11, 0x1

    goto :goto_71

    :cond_5c
    move-wide/from16 v16, v8

    iget-wide v7, v14, Lbi/o;->q:J
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_73

    cmp-long v9, v7, v4

    if-gez v9, :cond_66

    move-wide v4, v7

    move-object v12, v14

    :cond_66
    add-int/lit8 v10, v10, 0x1

    cmp-long v9, v7, v16

    if-gez v9, :cond_6f

    move-wide v8, v7

    move-object v13, v14

    goto :goto_71

    :cond_6f
    move-wide/from16 v8, v16

    :goto_71
    monitor-exit v14

    goto :goto_43

    :catchall_73
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_76
    move-wide/from16 v16, v8

    const-wide/16 v6, -0x1

    if-eqz v12, :cond_7e

    move-object v15, v12

    goto :goto_87

    :cond_7e
    const/4 v4, 0x5

    if-le v10, v4, :cond_85

    move-object v15, v13

    move-wide/from16 v4, v16

    goto :goto_87

    :cond_85
    move-wide v4, v6

    const/4 v15, 0x0

    :goto_87
    if-eqz v15, :cond_c2

    monitor-enter v15

    :try_start_8a
    iget-object v2, v15, Lbi/o;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_90
    .catchall {:try_start_8a .. :try_end_90} :catchall_bf

    const-wide/16 v6, 0x0

    if-nez v2, :cond_96

    :goto_94
    monitor-exit v15

    goto :goto_cf

    :cond_96
    :try_start_96
    iget-wide v2, v15, Lbi/o;->q:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_9d

    goto :goto_94

    :cond_9d
    const/4 v2, 0x1

    iput-boolean v2, v15, Lbi/o;->j:Z

    iget-object v2, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_a7
    .catchall {:try_start_96 .. :try_end_a7} :catchall_bf

    monitor-exit v15

    iget-object v2, v15, Lbi/o;->e:Ljava/net/Socket;

    invoke-static {v2}, LYh/g;->c(Ljava/net/Socket;)V

    iget-object v2, v0, LA8/g2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_cf

    iget-object v0, v0, LA8/g2;->b:Ljava/lang/Object;

    check-cast v0, Lai/c;

    invoke-virtual {v0}, Lai/c;->a()V

    goto :goto_cf

    :catchall_bf
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_c2
    if-eqz v13, :cond_cb

    iget-wide v4, v0, LA8/g2;->a:J

    add-long v8, v16, v4

    sub-long v6, v8, v2

    goto :goto_cf

    :cond_cb
    if-lez v11, :cond_cf

    iget-wide v6, v0, LA8/g2;->a:J

    :cond_cf
    :goto_cf
    return-wide v6

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
