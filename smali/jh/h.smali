###### Class Jh.h (Jh.h)
.class public final LJh/h;
.super LEh/v;
.source "SourceFile"

# interfaces
.implements LEh/H;


# static fields
.field public static final synthetic l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic X:LEh/H;

.field public final Y:LEh/v;

.field public final Z:I

.field public final i0:Ljava/lang/String;

.field public final j0:LJh/l;

.field public final k0:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, LJh/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LEh/v;ILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, LEh/v;-><init>()V

    instance-of v0, p1, LEh/H;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LEh/H;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, LEh/E;->a:LEh/H;

    :cond_10
    iput-object v0, p0, LJh/h;->X:LEh/H;

    iput-object p1, p0, LJh/h;->Y:LEh/v;

    iput p2, p0, LJh/h;->Z:I

    iput-object p3, p0, LJh/h;->i0:Ljava/lang/String;

    new-instance p1, LJh/l;

    invoke-direct {p1}, LJh/l;-><init>()V

    iput-object p1, p0, LJh/h;->j0:LJh/l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/h;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Runnable;
    .registers 4

    :goto_0
    iget-object v0, p0, LJh/h;->j0:LJh/l;

    invoke-virtual {v0}, LJh/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_25

    iget-object v0, p0, LJh/h;->k0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    sget-object v1, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LJh/h;->j0:LJh/l;

    invoke-virtual {v2}, LJh/l;->c()I

    move-result v2
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_22

    if-nez v2, :cond_1d

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    monitor-exit v0

    goto :goto_0

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_25
    return-object v0
.end method

.method public final Z()Z
    .registers 5

    iget-object v0, p0, LJh/h;->k0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, LJh/h;->Z:I
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_16

    if-lt v2, v3, :cond_10

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_10
    :try_start_10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_16

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_16
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, LJh/h;->j0:LJh/l;

    invoke-virtual {p1, p2}, LJh/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, LJh/h;->Z:I

    if-ge p2, v0, :cond_2e

    invoke-virtual {p0}, LJh/h;->Z()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-virtual {p0}, LJh/h;->O()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2e

    :cond_1c
    :try_start_1c
    new-instance v0, LG8/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p2}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, LJh/h;->Y:LEh/v;

    invoke-static {p2, p0, v0}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, LJh/h;->j0:LJh/l;

    invoke-virtual {p1, p2}, LJh/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, LJh/h;->Z:I

    if-ge p2, v0, :cond_2e

    invoke-virtual {p0}, LJh/h;->Z()Z

    move-result p2

    if-eqz p2, :cond_2e

    invoke-virtual {p0}, LJh/h;->O()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2e

    :cond_1c
    :try_start_1c
    new-instance v0, LG8/m;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p2}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, LJh/h;->Y:LEh/v;

    invoke-virtual {p2, p0, v0}, LEh/v;->dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final j(JLjava/lang/Runnable;LUf/h;)LEh/P;
    .registers 6

    iget-object v0, p0, LJh/h;->X:LEh/H;

    invoke-interface {v0, p1, p2, p3, p4}, LEh/H;->j(JLjava/lang/Runnable;LUf/h;)LEh/P;

    move-result-object p1

    return-object p1
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    invoke-static {p1}, LJh/b;->a(I)V

    iget v0, p0, LJh/h;->Z:I

    if-lt p1, v0, :cond_10

    if-eqz p2, :cond_f

    new-instance p1, LJh/p;

    invoke-direct {p1, p0, p2}, LJh/p;-><init>(LEh/v;Ljava/lang/String;)V

    return-object p1

    :cond_f
    return-object p0

    :cond_10
    invoke-super {p0, p1, p2}, LEh/v;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LJh/h;->i0:Ljava/lang/String;

    if-nez v0, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LJh/h;->Y:LEh/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJh/h;->Z:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    return-object v0
.end method

.method public final w(JLEh/k;)V
    .registers 5

    iget-object v0, p0, LJh/h;->X:LEh/H;

    invoke-interface {v0, p1, p2, p3}, LEh/H;->w(JLEh/k;)V

    return-void
.end method
