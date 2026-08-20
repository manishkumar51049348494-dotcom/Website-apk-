###### Class H.z0 (H.z0)
.class public final LH/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final m0:Ljava/lang/Object;


# instance fields
.field public final X:Ljava/util/concurrent/Executor;

.field public final Y:LH/g0;

.field public final Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;

.field public j0:Ljava/lang/Object;

.field public k0:I

.field public l0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/z0;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;LH/g0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LH/z0;->m0:Ljava/lang/Object;

    iput-object v0, p0, LH/z0;->j0:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LH/z0;->k0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LH/z0;->l0:Z

    iput-object p1, p0, LH/z0;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LH/z0;->X:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LH/z0;->Y:LH/g0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_2e

    :cond_d
    iget v0, p0, LH/z0;->k0:I

    if-gt p1, v0, :cond_13

    monitor-exit p0

    return-void

    :cond_13
    iput p1, p0, LH/z0;->k0:I

    iget-boolean p1, p0, LH/z0;->l0:Z

    if-eqz p1, :cond_1b

    monitor-exit p0

    return-void

    :cond_1b
    const/4 p1, 0x1

    iput-boolean p1, p0, LH/z0;->l0:Z

    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_b

    :try_start_1f
    iget-object p1, p0, LH/z0;->X:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_25

    return-void

    :catchall_25
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_27
    iput-boolean p1, p0, LH/z0;->l0:Z

    monitor-exit p0

    return-void

    :catchall_2b
    move-exception p1

    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2b

    throw p1

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_b

    throw p1
.end method

.method public final run()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    iput-boolean v1, p0, LH/z0;->l0:Z

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    goto :goto_58

    :cond_10
    iget-object v0, p0, LH/z0;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, LH/z0;->k0:I

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_e

    :goto_19
    iget-object v3, p0, LH/z0;->j0:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    iput-object v0, p0, LH/z0;->j0:Ljava/lang/Object;

    instance-of v3, v0, LH/f;

    if-eqz v3, :cond_33

    iget-object v3, p0, LH/z0;->Y:LH/g0;

    check-cast v0, LH/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LH/g0;->onError(Ljava/lang/Throwable;)V

    goto :goto_38

    :cond_33
    iget-object v3, p0, LH/z0;->Y:LH/g0;

    invoke-interface {v3, v0}, LH/g0;->k(Ljava/lang/Object;)V

    :cond_38
    :goto_38
    monitor-enter p0

    :try_start_39
    iget v0, p0, LH/z0;->k0:I

    if-eq v2, v0, :cond_52

    iget-object v0, p0, LH/z0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_52

    :cond_46
    iget-object v0, p0, LH/z0;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, LH/z0;->k0:I

    monitor-exit p0

    goto :goto_19

    :catchall_50
    move-exception v0

    goto :goto_56

    :cond_52
    :goto_52
    iput-boolean v1, p0, LH/z0;->l0:Z

    monitor-exit p0

    return-void

    :goto_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_39 .. :try_end_57} :catchall_50

    throw v0

    :goto_58
    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_e

    throw v0
.end method
