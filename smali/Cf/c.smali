###### Class Cf.c (Cf.c)
.class public final LCf/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/i;
.implements Lsf/b;
.implements Lqf/j;
.implements Lqf/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .registers 3

    .line 1
    iput p2, p0, LCf/c;->X:I

    iput-object p1, p0, LCf/c;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqf/j;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LCf/c;->X:I

    .line 2
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    iput-object p1, p0, LCf/c;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lsf/b;)V
    .registers 3

    iget v0, p0, LCf/c;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void

    :pswitch_9
    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final dispose()V
    .registers 2

    iget v0, p0, LCf/c;->X:I

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_9
    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_d
    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public final onComplete()V
    .registers 11

    iget v0, p0, LCf/c;->X:I

    packed-switch v0, :pswitch_data_a6

    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, LEf/e;

    iget-object v1, v0, LEf/e;->i0:Lsf/a;

    invoke-virtual {v1, p0}, Lsf/a;->b(Lsf/b;)Z

    invoke-virtual {v0}, LEf/e;->onComplete()V

    return-void

    :pswitch_12
    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, LBf/A;

    iget v1, v0, LBf/A;->Y:I

    iget-object v2, v0, LBf/A;->X:Lqf/g;

    iget-object v3, v0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, LBf/A;->i0:Lsf/a;

    invoke-virtual {v4, p0}, Lsf/a;->b(Lsf/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-wide/16 v5, 0x1

    const v7, 0x7fffffff

    if-nez v4, :cond_72

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_3b

    move v4, v8

    :cond_3b
    iget-object v3, v0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGf/b;

    if-eqz v4, :cond_60

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, LGf/b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_4d
    iget-object v0, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v2, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    goto :goto_7f

    :cond_5c
    invoke-interface {v2}, Lqf/g;->onComplete()V

    goto :goto_7f

    :cond_60
    if-eq v1, v7, :cond_67

    iget-object v1, v0, LBf/A;->n0:LCi/b;

    invoke-interface {v1, v5, v6}, LCi/b;->r(J)V

    :cond_67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_7f

    :cond_6e
    invoke-virtual {v0}, LBf/A;->f()V

    goto :goto_7f

    :cond_72
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    if-eq v1, v7, :cond_7c

    iget-object v1, v0, LBf/A;->n0:LCi/b;

    invoke-interface {v1, v5, v6}, LCi/b;->r(J)V

    :cond_7c
    invoke-virtual {v0}, LBf/A;->e()V

    :goto_7f
    return-void

    :pswitch_80
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-eq v0, v1, :cond_a4

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf/b;

    if-eq v0, v1, :cond_a4

    :try_start_90
    iget-object v1, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v1, Lqf/j;

    invoke-interface {v1}, Lqf/j;->onComplete()V
    :try_end_97
    .catchall {:try_start_90 .. :try_end_97} :catchall_9d

    if-eqz v0, :cond_a4

    invoke-interface {v0}, Lsf/b;->dispose()V

    goto :goto_a4

    :catchall_9d
    move-exception v1

    if-eqz v0, :cond_a3

    invoke-interface {v0}, Lsf/b;->dispose()V

    :cond_a3
    throw v1

    :cond_a4
    :goto_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_80
        :pswitch_12
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    iget v0, p0, LCf/c;->X:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, LEf/e;

    iget-object v1, v0, LEf/e;->i0:Lsf/a;

    invoke-virtual {v1, p0}, Lsf/a;->b(Lsf/b;)Z

    invoke-virtual {v0, p1}, LEf/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, LBf/A;

    iget-object v1, v0, LBf/A;->i0:Lsf/a;

    invoke-virtual {v1, p0}, Lsf/a;->b(Lsf/b;)Z

    iget-object v2, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object p1, v0, LBf/A;->n0:LCi/b;

    invoke-interface {p1}, LCi/b;->cancel()V

    invoke-virtual {v1}, Lsf/a;->dispose()V

    iget-object p1, v0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, LBf/A;->e()V

    goto :goto_3a

    :cond_37
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_3a
    return-void

    :pswitch_3b
    if-nez p1, :cond_45

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_46

    :cond_45
    move-object v0, p1

    :goto_46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lwf/a;->X:Lwf/a;

    if-eq v1, v2, :cond_6a

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf/b;

    if-eq v1, v2, :cond_6a

    :try_start_56
    iget-object p1, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, v0}, Lqf/j;->onError(Ljava/lang/Throwable;)V
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_63

    if-eqz v1, :cond_6d

    invoke-interface {v1}, Lsf/b;->dispose()V

    goto :goto_6d

    :catchall_63
    move-exception p1

    if-eqz v1, :cond_69

    invoke-interface {v1}, Lsf/b;->dispose()V

    :cond_69
    throw p1

    :cond_6a
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_6d
    :goto_6d
    return-void

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_12
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, LCf/c;->Y:Ljava/lang/Object;

    check-cast v0, LBf/A;

    iget-object v1, v0, LBf/A;->i0:Lsf/a;

    invoke-virtual {v1, p0}, Lsf/a;->b(Lsf/b;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_81

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-object v3, v0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_20

    move v1, v2

    :cond_20
    iget-object v2, v0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6e

    iget-object v2, v0, LBf/A;->X:Lqf/g;

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LBf/A;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGf/b;

    if-eqz v1, :cond_5a

    if-eqz p1, :cond_43

    invoke-virtual {p1}, LGf/b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5a

    :cond_43
    iget-object p1, v0, LBf/A;->k0:LKf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_54

    iget-object v0, v0, LBf/A;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_54
    iget-object p1, v0, LBf/A;->X:Lqf/g;

    invoke-interface {p1}, Lqf/g;->onComplete()V

    return-void

    :cond_5a
    iget-object p1, v0, LBf/A;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-static {p1, v1, v2}, Lu8/b6;->d(Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget p1, v0, LBf/A;->Y:I

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_77

    iget-object p1, v0, LBf/A;->n0:LCi/b;

    invoke-interface {p1, v1, v2}, LCi/b;->r(J)V

    goto :goto_77

    :cond_6e
    invoke-virtual {v0}, LBf/A;->g()LGf/b;

    move-result-object v1

    monitor-enter v1

    :try_start_73
    invoke-virtual {v1, p1}, LGf/b;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_7e

    :cond_77
    :goto_77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_96

    goto :goto_95

    :catchall_7e
    move-exception p1

    :try_start_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7e

    throw p1

    :cond_81
    invoke-virtual {v0}, LBf/A;->g()LGf/b;

    move-result-object v1

    monitor-enter v1

    :try_start_86
    invoke-virtual {v1, p1}, LGf/b;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_9a

    iget-object p1, v0, LBf/A;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_96

    :goto_95
    return-void

    :cond_96
    invoke-virtual {v0}, LBf/A;->f()V

    return-void

    :catchall_9a
    move-exception p1

    :try_start_9b
    monitor-exit v1
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_9a

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LCf/c;->X:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-class v0, LCf/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "{"

    const-string v3, "}"

    invoke-static {v0, v2, v1, v3}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
