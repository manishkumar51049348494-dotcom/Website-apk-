###### Class B9.f0 (B9.f0)
.class public final LB9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final k0:LB9/W;


# instance fields
.field public final X:Ljava/util/concurrent/Executor;

.field public final Y:Ljava/util/ArrayDeque;

.field public Z:I

.field public i0:J

.field public final j0:LK/h;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LB9/W;

    const-class v1, LB9/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/W;-><init>(ILjava/lang/Class;)V

    sput-object v0, LB9/f0;->k0:LB9/W;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    iput v0, p0, LB9/f0;->Z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB9/f0;->i0:J

    new-instance v0, LK/h;

    invoke-direct {v0, p0}, LK/h;-><init>(LB9/f0;)V

    iput-object v0, p0, LB9/f0;->j0:LK/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LB9/f0;->X:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_6
    iget v1, p0, LB9/f0;->Z:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_66

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    goto :goto_66

    :cond_f
    iget-wide v3, p0, LB9/f0;->i0:J

    new-instance v1, LB9/e0;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, LB9/e0;-><init>(Ljava/lang/Runnable;I)V

    iget-object p1, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x2

    iput p1, p0, LB9/f0;->Z:I

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_64

    :try_start_20
    iget-object v0, p0, LB9/f0;->X:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LB9/f0;->j0:LK/h;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_42

    iget v0, p0, LB9/f0;->Z:I

    if-eq v0, p1, :cond_2c

    goto :goto_5e

    :cond_2c
    iget-object v0, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2f
    iget-wide v5, p0, LB9/f0;->i0:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3e

    iget v1, p0, LB9/f0;->Z:I

    if-ne v1, p1, :cond_3e

    iput v2, p0, LB9/f0;->Z:I

    goto :goto_3e

    :catchall_3c
    move-exception p1

    goto :goto_40

    :cond_3e
    :goto_3e
    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_3c

    throw p1

    :catchall_42
    move-exception v0

    iget-object v2, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_46
    iget v3, p0, LB9/f0;->Z:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4d

    if-ne v3, p1, :cond_56

    :cond_4d
    iget-object p1, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_56

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    instance-of p1, v0, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz p1, :cond_61

    if-nez v4, :cond_61

    monitor-exit v2

    :goto_5e
    return-void

    :catchall_5f
    move-exception p1

    goto :goto_62

    :cond_61
    throw v0

    :goto_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_46 .. :try_end_63} :catchall_5f

    throw p1

    :catchall_64
    move-exception p1

    goto :goto_6d

    :cond_66
    :goto_66
    :try_start_66
    iget-object v1, p0, LB9/f0;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_66 .. :try_end_6e} :catchall_64

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SequentialExecutor@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB9/f0;->X:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
