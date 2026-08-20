###### Class F.M (F.M)
.class public final LF/M;
.super LF/I;
.source "SourceFile"


# instance fields
.field public A0:LF/U;

.field public B0:LF/L;

.field public final y0:Ljava/util/concurrent/Executor;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, LF/I;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/M;->z0:Ljava/lang/Object;

    iput-object p1, p0, LF/M;->y0:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(LH/Y;)LF/U;
    .registers 2

    invoke-interface {p1}, LH/Y;->a()LF/U;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, LF/M;->z0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/M;->A0:LF/U;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, LF/M;->A0:LF/U;

    goto :goto_10

    :catchall_e
    move-exception v1

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit v0

    return-void

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_e

    throw v1
.end method

.method public final f(LF/U;)V
    .registers 7

    iget-object v0, p0, LF/M;->z0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LF/I;->x0:Z

    if-nez v1, :cond_e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_5a

    :cond_e
    iget-object v1, p0, LF/M;->B0:LF/L;

    if-eqz v1, :cond_39

    invoke-interface {p1}, LF/U;->j0()LF/S;

    move-result-object v1

    invoke-interface {v1}, LF/S;->getTimestamp()J

    move-result-wide v1

    iget-object v3, p0, LF/M;->B0:LF/L;

    iget-object v3, v3, LF/z;->Y:LF/U;

    invoke-interface {v3}, LF/U;->j0()LF/S;

    move-result-object v3

    invoke-interface {v3}, LF/S;->getTimestamp()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2e

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_37

    :cond_2e
    iget-object v1, p0, LF/M;->A0:LF/U;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_35
    iput-object p1, p0, LF/M;->A0:LF/U;

    :goto_37
    monitor-exit v0

    return-void

    :cond_39
    new-instance v1, LF/L;

    invoke-direct {v1, p1, p0}, LF/L;-><init>(LF/U;LF/M;)V

    iput-object v1, p0, LF/M;->B0:LF/L;

    invoke-virtual {p0, v1}, LF/I;->c(LF/U;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v2, LA8/j;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    new-instance v3, LK/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_3 .. :try_end_5b} :catchall_c

    throw p1
.end method
