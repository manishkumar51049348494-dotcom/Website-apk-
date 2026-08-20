###### Class B9.E (B9.E)
.class public final LB9/E;
.super LB9/z;
.source "SourceFile"


# static fields
.field public static final t0:LB9/W;


# instance fields
.field public q0:Lv9/D;

.field public final r0:Z

.field public s0:LB9/D;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LB9/W;

    const-class v1, LB9/E;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/W;-><init>(ILjava/lang/Class;)V

    sput-object v0, LB9/E;->t0:LB9/W;

    return-void
.end method

.method public constructor <init>(Lv9/D;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LB9/z;->m0:Ljava/util/Set;

    iput v0, p0, LB9/z;->n0:I

    iput-object p1, p0, LB9/E;->q0:Lv9/D;

    iput-boolean p2, p0, LB9/E;->r0:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 4

    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    const/4 v1, 0x0

    iput-object v1, p0, LB9/E;->q0:Lv9/D;

    iput-object v1, p0, LB9/E;->s0:LB9/D;

    iget-object v1, p0, LB9/t;->X:Ljava/lang/Object;

    instance-of v1, v1, LB9/d;

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    and-int/2addr v1, v2

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, LB9/k;->p()Z

    move-result v1

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, LB9/E;->s0:LB9/D;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LB9/V;->c()V

    :cond_7
    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "futures="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-super {p0}, LB9/k;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Lv9/D;)V
    .registers 7

    sget-object v0, LB9/z;->o0:Lh6/g;

    invoke-virtual {v0, p0}, Lh6/g;->b(LB9/E;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_c

    move v3, v2

    goto :goto_d

    :cond_c
    move v3, v1

    :goto_d
    const-string v4, "Less than 0 remaining futures"

    invoke-static {v3, v4}, Lu9/b;->r(ZLjava/lang/String;)V

    if-nez v0, :cond_6c

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Lv9/D;->p()Lv9/O0;

    move-result-object p1

    :cond_1a
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_1a

    move v3, v1

    :goto_2d
    :try_start_2d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_30} :catch_55
    .catchall {:try_start_2d .. :try_end_30} :catchall_3e

    if-eqz v3, :cond_1a

    :try_start_32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1a

    :catchall_3a
    move-exception v0

    goto :goto_49

    :catch_3c
    move-exception v0

    goto :goto_4d

    :catchall_3e
    move-exception v0

    if-eqz v3, :cond_48

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_48
    throw v0
    :try_end_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32 .. :try_end_49} :catch_3c
    .catchall {:try_start_32 .. :try_end_49} :catchall_3a

    :goto_49
    invoke-virtual {p0, v0}, LB9/E;->r(Ljava/lang/Throwable;)V

    goto :goto_1a

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LB9/E;->r(Ljava/lang/Throwable;)V

    goto :goto_1a

    :catch_55
    move v3, v2

    goto :goto_2d

    :cond_57
    const/4 p1, 0x0

    iput-object p1, p0, LB9/z;->m0:Ljava/util/Set;

    iget-object v0, p0, LB9/E;->s0:LB9/D;

    if-eqz v0, :cond_6a

    :try_start_5e
    iget-object v1, v0, LB9/D;->Z:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_63
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5e .. :try_end_63} :catch_64

    goto :goto_6a

    :catch_64
    move-exception v1

    iget-object v0, v0, LB9/D;->i0:LB9/E;

    invoke-virtual {v0, v1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    :cond_6a
    :goto_6a
    iput-object p1, p0, LB9/E;->q0:Lv9/D;

    :cond_6c
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LB9/E;->r0:Z

    const-string v1, "Got more than one input Future failure. Logging failures after the first"

    const-string v2, "Input Future failed with Error"

    if-eqz v0, :cond_68

    invoke-virtual {p0, p1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, p0, LB9/z;->m0:Ljava/util/Set;

    if-nez v0, :cond_48

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LB9/t;->X:Ljava/lang/Object;

    instance-of v3, v3, LB9/d;

    if-nez v3, :cond_3c

    invoke-virtual {p0}, LB9/k;->b()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    if-eqz v3, :cond_3c

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    goto :goto_3c

    :cond_37
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2e

    :cond_3c
    :goto_3c
    sget-object v3, LB9/z;->o0:Lh6/g;

    invoke-virtual {v3, p0, v0}, Lh6/g;->a(LB9/E;Ljava/util/Set;)V

    iget-object v0, p0, LB9/z;->m0:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :cond_48
    move-object v3, p1

    :goto_49
    if-eqz v3, :cond_57

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_68

    :cond_52
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_49

    :cond_57
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_5c

    move-object v1, v2

    :cond_5c
    sget-object v0, LB9/E;->t0:LB9/W;

    invoke-virtual {v0}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_68
    :goto_68
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_7a

    if-eqz v0, :cond_6f

    move-object v1, v2

    :cond_6f
    sget-object v0, LB9/E;->t0:LB9/W;

    invoke-virtual {v0}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0, v2, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    return-void
.end method

.method public final s()V
    .registers 7

    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LB9/E;->s0:LB9/D;

    if-eqz v0, :cond_74

    :try_start_11
    iget-object v1, v0, LB9/D;->Z:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_11 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v1

    iget-object v0, v0, LB9/D;->i0:LB9/E;

    invoke-virtual {v0, v1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    return-void

    :cond_1e
    iget-boolean v0, p0, LB9/E;->r0:Z

    sget-object v1, LB9/F;->X:LB9/F;

    if-eqz v0, :cond_4d

    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {p0, v3}, LB9/E;->t(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_4b

    :cond_43
    new-instance v5, LAd/l;

    invoke-direct {v5, p0, v2, v3}, LAd/l;-><init>(LB9/E;ILcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v3, v5, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_4b
    move v2, v4

    goto :goto_2b

    :cond_4d
    iget-object v0, p0, LB9/E;->q0:Lv9/D;

    new-instance v2, LAd/l;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv9/D;->p()Lv9/O0;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {p0, v4}, LB9/E;->q(Lv9/D;)V

    goto :goto_5a

    :cond_70
    invoke-interface {v3, v2, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5a

    :cond_74
    return-void
.end method

.method public final t(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iput-object v0, p0, LB9/E;->q0:Lv9/D;

    invoke-virtual {p0, v2}, LB9/k;->cancel(Z)Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_37

    :catchall_e
    move-exception p1

    goto :goto_3d

    :cond_10
    :goto_10
    :try_start_10
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_13} :catch_3b
    .catchall {:try_start_10 .. :try_end_13} :catchall_21

    if-eqz v2, :cond_37

    :try_start_15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_37

    :catchall_1d
    move-exception p1

    goto :goto_2c

    :catch_1f
    move-exception p1

    goto :goto_30

    :catchall_21
    move-exception p1

    if-eqz v2, :cond_2b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2b
    throw p1
    :try_end_2c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_15 .. :try_end_2c} :catch_1f
    .catchall {:try_start_15 .. :try_end_2c} :catchall_1d

    :goto_2c
    :try_start_2c
    invoke-virtual {p0, p1}, LB9/E;->r(Ljava/lang/Throwable;)V

    goto :goto_37

    :goto_30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, LB9/E;->r(Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_e

    :cond_37
    :goto_37
    invoke-virtual {p0, v0}, LB9/E;->q(Lv9/D;)V

    return-void

    :catch_3b
    const/4 v2, 0x1

    goto :goto_10

    :goto_3d
    invoke-virtual {p0, v0}, LB9/E;->q(Lv9/D;)V

    throw p1
.end method
