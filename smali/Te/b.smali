###### Class Te.b (Te.b)
.class public final LTe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LTe/b;

.field public static final f:LTe/b;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Throwable;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTe/b;

    invoke-direct {v0}, LTe/b;-><init>()V

    invoke-virtual {v0}, LTe/b;->e()V

    sput-object v0, LTe/b;->e:LTe/b;

    new-instance v0, LTe/b;

    invoke-direct {v0}, LTe/b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LTe/b;->a(Ljava/lang/Throwable;)V

    sput-object v0, LTe/b;->f:LTe/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LTe/b;->a:Ljava/lang/Boolean;

    iput-object v0, p0, LTe/b;->b:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTe/b;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)LTe/b;
    .registers 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LTe/b;->e:LTe/b;

    return-object p0

    :cond_9
    new-instance v5, LTe/b;

    invoke-direct {v5}, LTe/b;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LTe/b;

    new-instance v0, LB9/G;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, LB9/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LTe/b;->f(Ljava/lang/Runnable;)V

    goto :goto_25

    :cond_3c
    return-object v5
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_25

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    iput-object p1, p0, LTe/b;->b:Ljava/lang/Throwable;

    iget-object p1, p0, LTe/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_13

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    monitor-exit v0

    return-void

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_23

    throw p1
.end method

.method public final b()Z
    .registers 3

    iget-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :catchall_f
    move-exception v1

    goto :goto_14

    :cond_11
    const/4 v1, 0x0

    :goto_12
    monitor-exit v0

    return v1

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_f

    throw v1
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .registers 7

    iget-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_2a

    if-eqz v1, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, LP/b;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LTe/b;->f(Ljava/lang/Runnable;)V

    :try_start_1e
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_22

    return-void

    :catch_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_23

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    iget-object v1, p0, LTe/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_11

    :catchall_21
    move-exception v1

    goto :goto_25

    :cond_23
    monitor-exit v0

    return-void

    :goto_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_21

    throw v1
.end method

.method public final f(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, LTe/b;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LTe/b;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_f

    :cond_9
    iget-object v1, p0, LTe/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_16

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_15
    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method
