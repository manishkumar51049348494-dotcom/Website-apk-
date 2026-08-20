###### Class Rd.C1546q (Rd.q)
.class public final LRd/q;
.super LP7/A;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN4/o;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LRd/q;->Z:I

    .line 5
    iput-object p1, p0, LRd/q;->i0:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, LN4/o;->i0:Ljava/lang/Object;

    check-cast p1, LRd/r;

    .line 7
    iget-object p1, p1, LRd/r;->h:LQd/q;

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, LP7/A;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LRd/H0;LQd/q;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LRd/q;->Z:I

    .line 1
    iput-object p1, p0, LRd/q;->i0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, LP7/A;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LRd/H0;LRd/G;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LRd/q;->Z:I

    .line 2
    iput-object p2, p0, LRd/q;->i0:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, LRd/H0;->f:LQd/q;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LP7/A;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 5

    iget v0, p0, LRd/q;->Z:I

    packed-switch v0, :pswitch_data_94

    iget-object v0, p0, LRd/q;->i0:Ljava/lang/Object;

    check-cast v0, LRd/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    monitor-enter v0

    :try_start_12
    iget-object v2, v0, LRd/G;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v1, 0x0

    iput-object v1, v0, LRd/G;->c:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v0, LRd/G;->b:Z

    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    goto :goto_42

    :cond_24
    iget-object v2, v0, LRd/G;->c:Ljava/util/List;

    iput-object v1, v0, LRd/G;->c:Ljava/util/List;

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_12 .. :try_end_29} :catchall_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_2d

    :cond_3d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object v1, v2

    goto :goto_11

    :goto_42
    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_22

    throw v1

    :pswitch_44
    iget-object v0, p0, LRd/q;->i0:Ljava/lang/Object;

    check-cast v0, LRd/H0;

    invoke-virtual {v0}, LRd/H0;->v()V

    return-void

    :pswitch_4c
    iget-object v0, p0, LRd/q;->i0:Ljava/lang/Object;

    check-cast v0, LN4/o;

    invoke-static {}, Lpf/b;->c()V

    :try_start_53
    invoke-static {}, Lpf/b;->a()V

    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, LQd/l0;
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_88

    if-eqz v1, :cond_62

    goto :goto_82

    :cond_62
    :try_start_62
    iget-object v1, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v1, LQd/x;

    invoke-virtual {v1}, LQd/x;->i()V
    :try_end_69
    .catchall {:try_start_62 .. :try_end_69} :catchall_6a

    goto :goto_82

    :catchall_6a
    move-exception v1

    :try_start_6b
    sget-object v2, LQd/l0;->f:LQd/l0;

    invoke-virtual {v2, v1}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v1

    const-string v2, "Failed to call onReady."

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    iput-object v1, v0, LN4/o;->Y:Ljava/lang/Object;

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LRd/r;

    iget-object v0, v0, LRd/r;->l:LRd/s;

    invoke-interface {v0, v1}, LRd/s;->g(LQd/l0;)V
    :try_end_82
    .catchall {:try_start_6b .. :try_end_82} :catchall_88

    :goto_82
    sget-object v0, Lpf/b;->a:Lpf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_88
    move-exception v0

    :try_start_89
    sget-object v1, Lpf/b;->a:Lpf/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8e
    .catchall {:try_start_89 .. :try_end_8e} :catchall_8f

    goto :goto_93

    :catchall_8f
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_93
    throw v0

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_44
    .end packed-switch
.end method
