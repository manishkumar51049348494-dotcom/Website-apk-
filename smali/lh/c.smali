###### Class Lh.c (Lh.c)
.class public final LLh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p0:LC/b;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:J

.field private volatile synthetic _isTerminated$volatile:I

.field private volatile synthetic controlState$volatile:J

.field public final i0:Ljava/lang/String;

.field public final j0:LLh/f;

.field public final k0:LLh/f;

.field public final l0:LJh/r;

.field private volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "parkedWorkersStack$volatile"

    const-class v1, LLh/c;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "controlState$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_isTerminated$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LLh/c;->o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v0, LC/b;

    const-string v1, "NOT_IN_STACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLh/c;->p0:LC/b;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLh/c;->X:I

    iput p2, p0, LLh/c;->Y:I

    iput-wide p3, p0, LLh/c;->Z:J

    iput-object p5, p0, LLh/c;->i0:Ljava/lang/String;

    const/4 p5, 0x1

    if-lt p1, p5, :cond_7a

    const-string p5, "Max pool size "

    if-lt p2, p1, :cond_6a

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_5a

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_3d

    new-instance p2, LLh/f;

    invoke-direct {p2}, LJh/l;-><init>()V

    iput-object p2, p0, LLh/c;->j0:LLh/f;

    new-instance p2, LLh/f;

    invoke-direct {p2}, LJh/l;-><init>()V

    iput-object p2, p0, LLh/c;->k0:LLh/f;

    new-instance p2, LJh/r;

    add-int/lit8 p3, p1, 0x1

    mul-int/lit8 p3, p3, 0x2

    invoke-direct {p2, p3}, LJh/r;-><init>(I)V

    iput-object p2, p0, LLh/c;->l0:LJh/r;

    int-to-long p1, p1

    const/16 p3, 0x2a

    shl-long/2addr p1, p3

    iput-wide p1, p0, LLh/c;->controlState$volatile:J

    return-void

    :cond_3d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Idle worker keep alive time "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " must be positive"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5a
    const-string p1, " should not exceed maximal supported number of threads 2097150"

    invoke-static {p2, p5, p1}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6a
    const-string p3, " should be greater than or equals to core pool size "

    invoke-static {p5, p2, p1, p3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7a
    const-string p2, "Core pool size "

    const-string p3, " should be at least 1"

    invoke-static {p1, p2, p3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic e(LLh/c;Ljava/lang/Runnable;I)V
    .registers 4

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_8

    :cond_7
    const/4 p2, 0x1

    :goto_8
    invoke-virtual {p0, p1, v0, p2}, LLh/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 12

    iget-object v0, p0, LLh/c;->l0:LJh/r;

    monitor-enter v0

    :try_start_3
    sget-object v1, LLh/c;->o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_6d

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    move v1, v3

    :goto_10
    if-eqz v1, :cond_15

    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :cond_15
    :try_start_15
    sget-object v1, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/32 v6, 0x1fffff

    and-long v8, v4, v6

    long-to-int v8, v8

    const-wide v9, 0x3ffffe00000L

    and-long/2addr v4, v9

    const/16 v9, 0x15

    shr-long/2addr v4, v9

    long-to-int v4, v4

    sub-int v4, v8, v4

    if-gez v4, :cond_30

    move v4, v3

    :cond_30
    iget v5, p0, LLh/c;->X:I
    :try_end_32
    .catchall {:try_start_15 .. :try_end_32} :catchall_6d

    if-lt v4, v5, :cond_36

    monitor-exit v0

    return v3

    :cond_36
    :try_start_36
    iget v5, p0, LLh/c;->Y:I
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_6d

    if-lt v8, v5, :cond_3c

    monitor-exit v0

    return v3

    :cond_3c
    :try_start_3c
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v3, v8

    add-int/2addr v3, v2

    if-lez v3, :cond_6f

    iget-object v5, p0, LLh/c;->l0:LJh/r;

    invoke-virtual {v5, v3}, LJh/r;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6f

    new-instance v5, LLh/a;

    invoke-direct {v5, p0, v3}, LLh/a;-><init>(LLh/c;I)V

    iget-object v8, p0, LLh/c;->l0:LJh/r;

    invoke-virtual {v8, v3, v5}, LJh/r;->c(ILLh/a;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v8
    :try_end_5b
    .catchall {:try_start_3c .. :try_end_5b} :catchall_6d

    and-long/2addr v6, v8

    long-to-int v1, v6

    if-ne v3, v1, :cond_65

    add-int/2addr v4, v2

    monitor-exit v0

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    return v4

    :cond_65
    :try_start_65
    const-string v1, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_6d
    move-exception v1

    goto :goto_77

    :cond_6f
    const-string v1, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_77
    .catchall {:try_start_65 .. :try_end_77} :catchall_6d

    :goto_77
    monitor-exit v0

    throw v1
.end method

.method public final b(Ljava/lang/Runnable;ZZ)V
    .registers 11

    sget-object v0, LLh/k;->f:LLh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    instance-of v2, p1, LLh/i;

    if-eqz v2, :cond_14

    check-cast p1, LLh/i;

    iput-wide v0, p1, LLh/i;->X:J

    iput-boolean p2, p1, LLh/i;->Y:Z

    goto :goto_1a

    :cond_14
    new-instance v2, LLh/j;

    invoke-direct {v2, p1, v0, v1, p2}, LLh/j;-><init>(Ljava/lang/Runnable;JZ)V

    move-object p1, v2

    :goto_1a
    iget-boolean p2, p1, LLh/i;->Y:Z

    sget-object v0, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_28

    const-wide/32 v1, 0x200000

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_2a

    :cond_28
    const-wide/16 v1, 0x0

    :goto_2a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    instance-of v4, v3, LLh/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_36

    check-cast v3, LLh/a;

    goto :goto_37

    :cond_36
    move-object v3, v5

    :goto_37
    if-eqz v3, :cond_42

    iget-object v4, v3, LLh/a;->m0:LLh/c;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_43

    :cond_42
    move-object v3, v5

    :goto_43
    if-nez v3, :cond_46

    goto :goto_75

    :cond_46
    iget-object v4, v3, LLh/a;->Z:LLh/b;

    sget-object v6, LLh/b;->j0:LLh/b;

    if-ne v4, v6, :cond_4d

    goto :goto_75

    :cond_4d
    iget-boolean v6, p1, LLh/i;->Y:Z

    if-nez v6, :cond_56

    sget-object v6, LLh/b;->Y:LLh/b;

    if-ne v4, v6, :cond_56

    goto :goto_75

    :cond_56
    const/4 v4, 0x1

    iput-boolean v4, v3, LLh/a;->l0:Z

    iget-object v3, v3, LLh/a;->X:LLh/m;

    if-eqz p3, :cond_62

    invoke-virtual {v3, p1}, LLh/m;->a(LLh/i;)LLh/i;

    move-result-object p1

    goto :goto_75

    :cond_62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LLh/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLh/i;

    if-nez p1, :cond_71

    move-object p1, v5

    goto :goto_75

    :cond_71
    invoke-virtual {v3, p1}, LLh/m;->a(LLh/i;)LLh/i;

    move-result-object p1

    :goto_75
    if-eqz p1, :cond_9e

    iget-boolean p3, p1, LLh/i;->Y:Z

    if-eqz p3, :cond_82

    iget-object p3, p0, LLh/c;->k0:LLh/f;

    invoke-virtual {p3, p1}, LJh/l;->a(Ljava/lang/Runnable;)Z

    move-result p1

    goto :goto_88

    :cond_82
    iget-object p3, p0, LLh/c;->j0:LLh/f;

    invoke-virtual {p3, p1}, LJh/l;->a(Ljava/lang/Runnable;)Z

    move-result p1

    :goto_88
    if-eqz p1, :cond_8b

    goto :goto_9e

    :cond_8b
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LLh/c;->i0:Ljava/lang/String;

    const-string v0, " was terminated"

    invoke-static {p2, p3, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9e
    :goto_9e
    if-eqz p2, :cond_b2

    invoke-virtual {p0}, LLh/c;->i()Z

    move-result p1

    if-eqz p1, :cond_a7

    goto :goto_c3

    :cond_a7
    invoke-virtual {p0, v1, v2}, LLh/c;->h(J)Z

    move-result p1

    if-eqz p1, :cond_ae

    goto :goto_c3

    :cond_ae
    invoke-virtual {p0}, LLh/c;->i()Z

    return-void

    :cond_b2
    invoke-virtual {p0}, LLh/c;->i()Z

    move-result p1

    if-eqz p1, :cond_b9

    goto :goto_c3

    :cond_b9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LLh/c;->h(J)Z

    move-result p1

    if-eqz p1, :cond_c4

    :goto_c3
    return-void

    :cond_c4
    invoke-virtual {p0}, LLh/c;->i()Z

    return-void
.end method

.method public final close()V
    .registers 9

    sget-object v0, LLh/c;->o0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, LLh/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    check-cast v0, LLh/a;

    goto :goto_18

    :cond_17
    move-object v0, v3

    :goto_18
    if-eqz v0, :cond_23

    iget-object v1, v0, LLh/a;->m0:LLh/c;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_24

    :cond_23
    move-object v0, v3

    :goto_24
    iget-object v1, p0, LLh/c;->l0:LJh/r;

    monitor-enter v1

    :try_start_27
    sget-object v4, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_c3

    const-wide/32 v6, 0x1fffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    monitor-exit v1

    if-gt v2, v4, :cond_78

    move v1, v2

    :goto_36
    iget-object v5, p0, LLh/c;->l0:LJh/r;

    invoke-virtual {v5, v1}, LJh/r;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v5, LLh/a;

    if-eq v5, v0, :cond_73

    :goto_43
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v6

    sget-object v7, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v6, v7, :cond_54

    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    goto :goto_43

    :cond_54
    iget-object v5, v5, LLh/a;->X:LLh/m;

    iget-object v6, p0, LLh/c;->k0:LLh/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LLh/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLh/i;

    if-eqz v7, :cond_68

    invoke-virtual {v6, v7}, LJh/l;->a(Ljava/lang/Runnable;)Z

    :cond_68
    :goto_68
    invoke-virtual {v5}, LLh/m;->b()LLh/i;

    move-result-object v7

    if-nez v7, :cond_6f

    goto :goto_73

    :cond_6f
    invoke-virtual {v6, v7}, LJh/l;->a(Ljava/lang/Runnable;)Z

    goto :goto_68

    :cond_73
    :goto_73
    if-eq v1, v4, :cond_78

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_78
    iget-object v1, p0, LLh/c;->k0:LLh/f;

    invoke-virtual {v1}, LJh/l;->b()V

    iget-object v1, p0, LLh/c;->j0:LLh/f;

    invoke-virtual {v1}, LJh/l;->b()V

    :goto_82
    if-eqz v0, :cond_8a

    invoke-virtual {v0, v2}, LLh/a;->a(Z)LLh/i;

    move-result-object v1

    if-nez v1, :cond_b2

    :cond_8a
    iget-object v1, p0, LLh/c;->j0:LLh/f;

    invoke-virtual {v1}, LJh/l;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLh/i;

    if-nez v1, :cond_b2

    iget-object v1, p0, LLh/c;->k0:LLh/f;

    invoke-virtual {v1}, LJh/l;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLh/i;

    if-nez v1, :cond_b2

    if-eqz v0, :cond_a5

    sget-object v1, LLh/b;->j0:LLh/b;

    invoke-virtual {v0, v1}, LLh/a;->h(LLh/b;)Z

    :cond_a5
    sget-object v0, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    sget-object v0, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    return-void

    :cond_b2
    :try_start_b2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_b5
    .catchall {:try_start_b2 .. :try_end_b5} :catchall_b6

    goto :goto_82

    :catchall_b6
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_82

    :catchall_c3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LLh/c;->e(LLh/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final g(LLh/a;II)V
    .registers 11

    :cond_0
    sget-object v0, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v3

    long-to-int v0, v0

    const-wide/32 v1, 0x200000

    add-long/2addr v1, v3

    const-wide/32 v5, -0x200000

    and-long/2addr v1, v5

    if-ne v0, p2, :cond_35

    if-nez p3, :cond_34

    invoke-virtual {p1}, LLh/a;->c()Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    sget-object v5, LLh/c;->p0:LC/b;

    if-ne v0, v5, :cond_21

    const/4 v0, -0x1

    goto :goto_35

    :cond_21
    if-nez v0, :cond_25

    const/4 v0, 0x0

    goto :goto_35

    :cond_25
    check-cast v0, LLh/a;

    invoke-virtual {v0}, LLh/a;->b()I

    move-result v5

    if-eqz v5, :cond_2f

    move v0, v5

    goto :goto_35

    :cond_2f
    invoke-virtual {v0}, LLh/a;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_34
    move v0, p3

    :cond_35
    :goto_35
    if-ltz v0, :cond_0

    int-to-long v5, v0

    or-long/2addr v5, v1

    sget-object v1, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final h(J)Z
    .registers 6

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, p1

    long-to-int v0, v0

    const-wide v1, 0x3ffffe00000L

    and-long/2addr p1, v1

    const/16 v1, 0x15

    shr-long/2addr p1, v1

    long-to-int p1, p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_14

    move v0, p1

    :cond_14
    iget p2, p0, LLh/c;->X:I

    if-ge v0, p2, :cond_27

    invoke-virtual {p0}, LLh/c;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    if-le p2, v1, :cond_24

    invoke-virtual {p0}, LLh/c;->a()I

    :cond_24
    if-lez v0, :cond_27

    return v1

    :cond_27
    return p1
.end method

.method public final i()Z
    .registers 11

    :cond_0
    sget-object v0, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-object v1, p0, LLh/c;->l0:LJh/r;

    invoke-virtual {v1, v0}, LJh/r;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLh/a;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_47

    :cond_19
    const-wide/32 v1, 0x200000

    add-long/2addr v1, v3

    const-wide/32 v5, -0x200000

    and-long/2addr v1, v5

    invoke-virtual {v0}, LLh/a;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_25
    sget-object v9, LLh/c;->p0:LC/b;

    if-ne v5, v9, :cond_2b

    move v6, v7

    goto :goto_37

    :cond_2b
    if-nez v5, :cond_2f

    move v6, v8

    goto :goto_37

    :cond_2f
    check-cast v5, LLh/a;

    invoke-virtual {v5}, LLh/a;->b()I

    move-result v6

    if-eqz v6, :cond_57

    :goto_37
    if-ltz v6, :cond_0

    int-to-long v5, v6

    or-long/2addr v5, v1

    sget-object v1, LLh/c;->m0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v9}, LLh/a;->g(Ljava/lang/Object;)V

    :goto_47
    if-nez v0, :cond_4a

    return v8

    :cond_4a
    sget-object v1, LLh/a;->n0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 v0, 0x1

    return v0

    :cond_57
    invoke-virtual {v5}, LLh/a;->c()Ljava/lang/Object;

    move-result-object v5

    goto :goto_25
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LLh/c;->l0:LJh/r;

    invoke-virtual {v1}, LJh/r;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v4

    :goto_12
    if-ge v9, v2, :cond_b1

    invoke-virtual {v1, v9}, LJh/r;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LLh/a;

    if-nez v10, :cond_1e

    goto/16 :goto_ad

    :cond_1e
    iget-object v11, v10, LLh/a;->X:LLh/m;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LLh/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_3a

    sget-object v12, LLh/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v12

    sget-object v13, LLh/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v11

    sub-int/2addr v12, v11

    add-int/2addr v12, v4

    goto :goto_47

    :cond_3a
    sget-object v12, LLh/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v12

    sget-object v13, LLh/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v11

    sub-int/2addr v12, v11

    :goto_47
    iget-object v10, v10, LLh/a;->Z:LLh/b;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_97

    if-eq v10, v4, :cond_80

    const/4 v11, 0x2

    if-eq v10, v11, :cond_7d

    const/4 v11, 0x3

    if-eq v10, v11, :cond_64

    const/4 v11, 0x4

    if-ne v10, v11, :cond_5d

    add-int/lit8 v8, v8, 0x1

    goto :goto_ad

    :cond_5d
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_64
    add-int/lit8 v7, v7, 0x1

    if-lez v12, :cond_ad

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x64

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_7d
    add-int/lit8 v6, v6, 0x1

    goto :goto_ad

    :cond_80
    add-int/lit8 v5, v5, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x62

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_97
    add-int/lit8 v3, v3, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x63

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ad
    :goto_ad
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_12

    :cond_b1
    sget-object v1, LLh/c;->n0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, LLh/c;->i0:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x40

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "[Pool Size {core = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, LLh/c;->X:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", max = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, p0, LLh/c;->Y:I

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "}, Worker States {CPU = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", blocking = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", parked = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dormant = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", terminated = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, running workers queues = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global CPU queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LLh/c;->j0:LLh/f;

    invoke-virtual {v0}, LJh/l;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", global blocking queue size = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LLh/c;->k0:LLh/f;

    invoke-virtual {v0}, LJh/l;->c()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Control State {created workers= "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v5, 0x1fffff

    and-long/2addr v5, v1

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking tasks = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x3ffffe00000L

    and-long/2addr v5, v1

    const/16 v0, 0x15

    shr-long/2addr v5, v0

    long-to-int v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CPUs acquired = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x7ffffc0000000000L

    and-long v0, v1, v5

    const/16 v2, 0x2a

    shr-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr v9, v0

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
