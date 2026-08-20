###### Class K.h (K.h)
.class public final LK/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LK/h;->X:I

    iput-object p2, p0, LK/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, LK/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 2
    iput p1, p0, LK/h;->X:I

    iput-object p3, p0, LK/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, LK/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA8/b1;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, LK/h;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK/h;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LK/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA8/j0;Lcom/google/android/gms/internal/measurement/U2;LA8/j0;)V
    .registers 4

    const/4 p3, 0x2

    iput p3, p0, LK/h;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK/h;->Y:Ljava/lang/Object;

    iput-object p1, p0, LK/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA8/x1;LA8/j1;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, LK/h;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK/h;->Y:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LK/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB9/f0;)V
    .registers 3

    const/16 v0, 0x14

    iput v0, p0, LK/h;->X:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD6/d;LA8/U1;Ljava/lang/Runnable;)V
    .registers 4

    const/16 p1, 0xe

    iput p1, p0, LK/h;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, LK/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 6

    iget-object v0, p0, LK/h;->Y:Ljava/lang/Object;

    :try_start_2
    sget-object v1, LB2/d;->d:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_4} :catch_16
    .catchall {:try_start_2 .. :try_end_4} :catchall_14

    iget-object v2, p0, LK/h;->Z:Ljava/lang/Object;

    if-eqz v1, :cond_18

    :try_start_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "AppCompat recreation"

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_14
    move-exception v0

    goto :goto_24

    :catch_16
    move-exception v0

    goto :goto_2c

    :cond_18
    sget-object v1, LB2/d;->e:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_23} :catch_16
    .catchall {:try_start_8 .. :try_end_23} :catchall_14

    return-void

    :goto_24
    const-string v1, "ActivityRecreator"

    const-string v2, "Exception while invoking performStopActivity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_48

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-ne v1, v2, :cond_48

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to stop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_48

    :cond_47
    throw v0

    :cond_48
    :goto_48
    return-void
.end method

.method private final b()V
    .registers 4

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LB9/M;

    iget-object v1, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v2, v1, LC9/a;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, LC9/a;

    invoke-virtual {v2}, LC9/a;->b()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v0, v2}, LB9/M;->f(Ljava/lang/Throwable;)V

    return-void

    :cond_19
    :try_start_19
    invoke-static {v1}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_1d} :catch_26
    .catchall {:try_start_19 .. :try_end_1d} :catchall_21

    invoke-interface {v0, v1}, LB9/M;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_21
    move-exception v1

    invoke-interface {v0, v1}, LB9/M;->f(Ljava/lang/Throwable;)V

    return-void

    :catch_26
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, LB9/M;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final c()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, LK/h;->k()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LB9/f0;

    iget-object v1, v1, LB9/f0;->Y:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, LB9/f0;

    const/4 v3, 0x1

    iput v3, v2, LB9/f0;->Z:I

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    throw v0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method

.method private final d()V
    .registers 3

    iget-object v0, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LDi/u;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v1

    invoke-interface {v0, v1}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method private final e()V
    .registers 6

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v1, p0, LK/h;->Y:Ljava/lang/Object;

    iget-object v2, v0, LE3/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    iget-object v1, v0, LE3/a;->j0:LI7/d;

    iget-object v2, v1, LI7/d;->h:LE3/a;

    if-ne v2, v0, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v1, LI7/d;->h:LE3/a;

    invoke-virtual {v1}, LI7/d;->b()V

    goto :goto_50

    :cond_1e
    iget-object v2, v0, LE3/a;->j0:LI7/d;

    iget-object v4, v2, LI7/d;->g:LE3/a;

    if-eq v4, v0, :cond_31

    iget-object v1, v2, LI7/d;->h:LE3/a;

    if-ne v1, v0, :cond_50

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, LI7/d;->h:LE3/a;

    invoke-virtual {v2}, LI7/d;->b()V

    goto :goto_50

    :cond_31
    iget-boolean v4, v2, LI7/d;->c:Z

    if-eqz v4, :cond_36

    goto :goto_50

    :cond_36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, LI7/d;->g:LE3/a;

    iget-object v2, v2, LI7/d;->a:LD3/b;

    if-eqz v2, :cond_50

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_4d

    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    goto :goto_50

    :cond_4d
    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->i(Ljava/lang/Object;)V

    :cond_50
    :goto_50
    const/4 v1, 0x3

    iput v1, v0, LE3/a;->Y:I

    return-void
.end method

.method private final f()V
    .registers 3

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LEh/k;

    iget-object v1, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v1, LEh/a0;

    invoke-virtual {v0, v1}, LEh/k;->D(LEh/v;)V

    return-void
.end method

.method private final g()V
    .registers 3

    iget-object v0, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LG8/h;

    move-object v1, v0

    check-cast v1, LG8/o;

    iget-boolean v1, v1, LG8/o;->d:Z

    if-eqz v1, :cond_15

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LG8/k;

    iget-object v0, v0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0}, LG8/o;->p()V

    return-void

    :cond_15
    :try_start_15
    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LG8/k;

    iget-object v1, v1, LG8/k;->Z:LG8/a;

    invoke-interface {v1, v0}, LG8/a;->c(LG8/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch LG8/f; {:try_start_15 .. :try_end_1f} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_29

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LG8/k;

    iget-object v1, v1, LG8/k;->i0:LG8/o;

    invoke-virtual {v1, v0}, LG8/o;->m(Ljava/lang/Object;)V

    return-void

    :catch_29
    move-exception v0

    goto :goto_2d

    :catch_2b
    move-exception v0

    goto :goto_37

    :goto_2d
    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LG8/k;

    iget-object v1, v1, LG8/k;->i0:LG8/o;

    invoke-virtual {v1, v0}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_4f

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LG8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, LG8/k;->i0:LG8/o;

    invoke-virtual {v1, v0}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void

    :cond_4f
    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LG8/k;

    iget-object v1, v1, LG8/k;->i0:LG8/o;

    invoke-virtual {v1, v0}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method private final h()V
    .registers 5

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LG8/k;

    :try_start_4
    iget-object v1, v0, LG8/k;->Z:LG8/a;

    iget-object v2, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LG8/h;

    invoke-interface {v1, v2}, LG8/a;->c(LG8/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG8/h;
    :try_end_10
    .catch LG8/f; {:try_start_4 .. :try_end_10} :catch_37
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_10} :catch_35

    if-nez v1, :cond_1d

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LG8/k;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_1d
    sget-object v2, LG8/j;->b:LJ/a;

    invoke-virtual {v1, v2, v0}, LG8/h;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    invoke-virtual {v1, v2, v0}, LG8/h;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    check-cast v1, LG8/o;

    new-instance v3, LG8/l;

    invoke-direct {v3, v2, v0}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/b;)V

    iget-object v0, v1, LG8/o;->b:Lc7/o;

    invoke-virtual {v0, v3}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {v1}, LG8/o;->r()V

    return-void

    :catch_35
    move-exception v1

    goto :goto_39

    :catch_37
    move-exception v1

    goto :goto_3f

    :goto_39
    iget-object v0, v0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0, v1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void

    :goto_3f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0, v1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void

    :cond_53
    iget-object v0, v0, LG8/k;->i0:LG8/o;

    invoke-virtual {v0, v1}, LG8/o;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method private final i()V
    .registers 4

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LG8/l;

    iget-object v1, v0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/c;

    iget-object v2, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LG8/h;

    invoke-interface {v0, v2}, LG8/c;->onComplete(LG8/h;)V

    monitor-exit v1

    return-void

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v0
.end method

.method private final j()V
    .registers 4

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LG8/l;

    iget-object v1, v0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/d;

    if-eqz v0, :cond_1e

    iget-object v2, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LG8/h;

    invoke-virtual {v2}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LG8/d;->onFailure(Ljava/lang/Exception;)V

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v1

    return-void

    :goto_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    throw v0
.end method


# virtual methods
.method public k()V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    :try_start_2
    iget-object v2, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, LB9/f0;

    iget-object v2, v2, LB9/f0;->Y:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_58

    const/4 v3, 0x1

    if-nez v0, :cond_2c

    :try_start_c
    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LB9/f0;

    iget v4, v0, LB9/f0;->Z:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_22

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_20

    if-eqz v1, :cond_46

    :goto_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_46

    :catchall_20
    move-exception v0

    goto :goto_81

    :cond_22
    :try_start_22
    iget-wide v6, v0, LB9/f0;->i0:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LB9/f0;->i0:J

    iput v5, v0, LB9/f0;->Z:I

    move v0, v3

    :cond_2c
    iget-object v4, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v4, LB9/f0;

    iget-object v4, v4, LB9/f0;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, LK/h;->Y:Ljava/lang/Object;

    if-nez v4, :cond_47

    iget-object v0, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LB9/f0;

    iput v3, v0, LB9/f0;->Z:I

    monitor-exit v2

    if-eqz v1, :cond_46

    goto :goto_18

    :cond_46
    :goto_46
    return-void

    :cond_47
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_22 .. :try_end_48} :catchall_20

    :try_start_48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_58

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4e
    iget-object v3, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_55} :catch_5c
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    :goto_55
    :try_start_55
    iput-object v2, p0, LK/h;->Y:Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_58

    goto :goto_2

    :catchall_58
    move-exception v0

    goto :goto_83

    :catchall_5a
    move-exception v0

    goto :goto_7e

    :catch_5c
    move-exception v3

    :try_start_5d
    sget-object v4, LB9/f0;->k0:LB9/W;

    invoke-virtual {v4}, LB9/W;->a()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7d
    .catchall {:try_start_5d .. :try_end_7d} :catchall_5a

    goto :goto_55

    :goto_7e
    :try_start_7e
    iput-object v2, p0, LK/h;->Y:Ljava/lang/Object;

    throw v0
    :try_end_81
    .catchall {:try_start_7e .. :try_end_81} :catchall_58

    :goto_81
    :try_start_81
    monitor-exit v2
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_20

    :try_start_82
    throw v0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_58

    :goto_83
    if-eqz v1, :cond_8c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_8c
    throw v0
.end method

.method public final run()V
    .registers 33

    move-object/from16 v1, p0

    iget v0, v1, LK/h;->X:I

    packed-switch v0, :pswitch_data_c86

    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LG8/l;

    iget-object v2, v0, LG8/l;->Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v0, v0, LG8/l;->i0:Ljava/lang/Object;

    check-cast v0, LG8/e;

    if-eqz v0, :cond_22

    iget-object v3, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v3, LG8/h;

    invoke-virtual {v3}, LG8/h;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LG8/e;->onSuccess(Ljava/lang/Object;)V

    goto :goto_22

    :catchall_20
    move-exception v0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit v2

    return-void

    :goto_24
    monitor-exit v2
    :try_end_25
    .catchall {:try_start_e .. :try_end_25} :catchall_20

    throw v0

    :pswitch_26
    invoke-direct {v1}, LK/h;->j()V

    return-void

    :pswitch_2a
    invoke-direct {v1}, LK/h;->i()V

    return-void

    :pswitch_2e
    invoke-direct {v1}, LK/h;->h()V

    return-void

    :pswitch_32
    invoke-direct {v1}, LK/h;->g()V

    return-void

    :pswitch_36
    invoke-direct {v1}, LK/h;->f()V

    return-void

    :pswitch_3a
    invoke-direct {v1}, LK/h;->e()V

    return-void

    :pswitch_3e
    invoke-direct {v1}, LK/h;->d()V

    return-void

    :pswitch_42
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/k;

    iget-object v2, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LAf/a;

    check-cast v0, Lqf/h;

    invoke-virtual {v0, v2}, Lqf/h;->b(Lqf/j;)V

    return-void

    :pswitch_50
    invoke-direct {v1}, LK/h;->c()V

    return-void

    :pswitch_54
    invoke-direct {v1}, LK/h;->b()V

    return-void

    :pswitch_58
    invoke-direct {v1}, LK/h;->a()V

    return-void

    :pswitch_5c
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, LB2/c;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_68
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LB2/c;

    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    iput-object v2, v0, LB2/c;->X:Ljava/lang/Object;

    return-void

    :pswitch_71
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LD6/d;

    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    const-string v3, "FA"

    const-string v4, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, LA8/A1;

    invoke-interface {v0, v2}, LA8/A1;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_8a
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/U1;

    invoke-virtual {v0}, LA8/U1;->Q()V

    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0}, LA8/U1;->Y1()LA8/r0;

    move-result-object v3

    invoke-virtual {v3}, LA8/r0;->O2()V

    iget-object v3, v0, LA8/U1;->u0:Ljava/util/ArrayList;

    if-nez v3, :cond_a7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LA8/U1;->u0:Ljava/util/ArrayList;

    :cond_a7
    iget-object v3, v0, LA8/U1;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LA8/U1;->l()V

    return-void

    :pswitch_b0
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/w1;

    iget-object v0, v0, LA8/w1;->Z:LA8/x1;

    const/4 v2, 0x0

    iput-object v2, v0, LA8/x1;->j0:LA8/I;

    iget-object v3, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/common/b;

    iget v3, v3, Lcom/google/android/gms/common/b;->Y:I

    const/16 v4, 0x1e61

    if-ne v3, v4, :cond_e8

    iget-object v3, v0, LA8/x1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_ce

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    iput-object v3, v0, LA8/x1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_ce
    iget-object v0, v0, LA8/x1;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LA8/n;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, LA8/n;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LA8/F;->Z:LA8/E;

    invoke-virtual {v4, v2}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_eb

    :cond_e8
    invoke-virtual {v0}, LA8/x1;->d3()V

    :goto_eb
    return-void

    :pswitch_ec
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/w1;

    iget-object v0, v0, LA8/w1;->Z:LA8/x1;

    iget-object v2, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, LA8/x1;->Z2(Landroid/content/ComponentName;)V

    return-void

    :pswitch_fa
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/x1;

    iget-object v3, v2, LA8/x1;->j0:LA8/I;

    iget-object v0, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    if-nez v3, :cond_114

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v2, "Failed to send current screen to service"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_152

    :cond_114
    :try_start_114
    iget-object v4, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/j1;

    if-nez v4, :cond_12a

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, LA8/I;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_13e

    :catch_128
    move-exception v0

    goto :goto_142

    :cond_12a
    iget-wide v7, v4, LA8/j1;->c:J

    iget-object v5, v4, LA8/j1;->a:Ljava/lang/String;

    iget-object v4, v4, LA8/j1;->b:Ljava/lang/String;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v31, v5

    move-object v5, v4

    move-object/from16 v4, v31

    invoke-interface/range {v3 .. v8}, LA8/I;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_13e
    invoke-virtual {v2}, LA8/x1;->b3()V
    :try_end_141
    .catch Landroid/os/RemoteException; {:try_start_114 .. :try_end_141} :catch_128

    goto :goto_152

    :goto_142
    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "Failed to send current screen to the service"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_152
    return-void

    :pswitch_153
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v2

    iget-object v3, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, LA8/N;->x0:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_16f

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16f

    const/4 v5, 0x1

    :cond_16f
    iput-object v3, v2, LA8/N;->x0:Ljava/lang/String;

    if-eqz v5, :cond_17a

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->T2()V

    :cond_17a
    return-void

    :pswitch_17b
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    invoke-virtual {v0}, LA8/D;->O2()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_189

    goto :goto_1cd

    :cond_189
    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->j0:LA8/i0;

    invoke-static {v3}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v3}, LA8/i0;->U2()Landroid/util/SparseArray;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19e
    :goto_19e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ca

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA8/J1;

    iget v5, v4, LA8/J1;->Z:I

    invoke-static {v3, v5}, LA8/X0;->v(Landroid/util/SparseArray;I)Z

    move-result v6

    if-eqz v6, :cond_1c2

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, LA8/J1;->Y:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_19e

    :cond_1c2
    invoke-virtual {v0}, LA8/b1;->m3()Ljava/util/PriorityQueue;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_19e

    :cond_1ca
    invoke-virtual {v0}, LA8/b1;->n3()V

    :goto_1cd
    return-void

    :pswitch_1ce
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->g:LA8/t0;

    iget-object v0, v0, LA8/t0;->r0:LA8/b1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v2, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LG0/q;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    iget-object v3, v0, LA8/b1;->j0:LA8/K0;

    if-eq v2, v3, :cond_1f1

    if-nez v3, :cond_1eb

    const/4 v3, 0x1

    goto :goto_1ec

    :cond_1eb
    const/4 v3, 0x0

    :goto_1ec
    const-string v4, "EventInterceptor already set."

    invoke-static {v3, v4}, LR7/E;->j(ZLjava/lang/String;)V

    :cond_1f1
    iput-object v2, v0, LA8/b1;->j0:LA8/K0;

    return-void

    :pswitch_1f4
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v2, LA8/t0;->j0:LA8/i0;

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA6/h;->O2()V

    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "dma_consent_settings"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/t;->b(Ljava/lang/String;)LA8/t;

    move-result-object v4

    iget-object v6, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t;

    iget v7, v6, LA8/t;->a:I

    iget v4, v4, LA8/t;->a:I

    invoke-static {v7, v4}, LA8/I0;->l(II)Z

    move-result v4

    if-eqz v4, :cond_280

    invoke-virtual {v3}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, v6, LA8/t;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->t0:LA8/V;

    const-string v3, "Setting DMA consent(FE)"

    invoke-virtual {v2, v6, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v2

    invoke-virtual {v2}, LA8/x1;->Y2()Z

    move-result v2

    if-eqz v2, :cond_262

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    new-instance v2, LA8/v1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LA8/v1;-><init>(LA8/x1;I)V

    invoke-virtual {v0, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    goto :goto_28e

    :cond_262
    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    invoke-virtual {v0}, LA8/x1;->X2()Z

    move-result v2

    if-eqz v2, :cond_28e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v2

    new-instance v3, LA8/s1;

    invoke-direct {v3, v0, v2}, LA8/s1;-><init>(LA8/x1;LA8/d2;)V

    invoke-virtual {v0, v3}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    goto :goto_28e

    :cond_280
    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v2, LA8/X;->r0:LA8/V;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {v0, v2, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28e
    :goto_28e
    return-void

    :pswitch_28f
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    iget-object v2, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LA8/b1;->f3(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_29c
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/f3;

    iget-object v2, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, LA8/b1;

    iget-object v3, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v3, LA8/t0;->m0:LA8/F1;

    invoke-static {v3}, LA8/t0;->f(LA8/H;)V

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->j0:LA8/i0;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v4}, LA8/i0;->V2()LA8/I0;

    move-result-object v5

    sget-object v6, LA8/H0;->Z:LA8/H0;

    invoke-virtual {v5, v6}, LA8/I0;->i(LA8/H0;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2d5

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->q0:LA8/V;

    const-string v4, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v3, v4}, LA8/V;->a(Ljava/lang/String;)V

    :cond_2d3
    :goto_2d3
    move-object v3, v6

    goto :goto_2fc

    :cond_2d5
    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v5, v4, LA8/i0;->w0:LA8/f0;

    iget-object v3, v3, LA8/t0;->p0:LY7/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, LA8/i0;->X2(J)Z

    move-result v3

    if-nez v3, :cond_2d3

    invoke-virtual {v5}, LA8/f0;->e()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-nez v3, :cond_2f4

    goto :goto_2d3

    :cond_2f4
    invoke-virtual {v5}, LA8/f0;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2fc
    if-eqz v3, :cond_30b

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, LA8/b2;->C3(Lcom/google/android/gms/internal/measurement/f3;J)V

    goto :goto_31c

    :cond_30b
    :try_start_30b
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_30e
    .catch Landroid/os/RemoteException; {:try_start_30b .. :try_end_30e} :catch_30f

    goto :goto_31c

    :catch_30f
    move-exception v0

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "getSessionId failed with exception"

    invoke-virtual {v2, v0, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31c
    return-void

    :pswitch_31d
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/C0;

    iget-object v0, v0, LA8/C0;->g:LA8/U1;

    invoke-virtual {v0}, LA8/U1;->Q()V

    iget-object v2, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/f;

    iget-object v3, v2, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v3}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_344

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LA8/f;->X:Ljava/lang/String;

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LA8/U1;->L(Ljava/lang/String;)LA8/d2;

    move-result-object v3

    if-eqz v3, :cond_355

    invoke-virtual {v0, v2, v3}, LA8/U1;->V(LA8/f;LA8/d2;)V

    goto :goto_355

    :cond_344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LA8/f;->X:Ljava/lang/String;

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LA8/U1;->L(Ljava/lang/String;)LA8/d2;

    move-result-object v3

    if-eqz v3, :cond_355

    invoke-virtual {v0, v2, v3}, LA8/U1;->U(LA8/f;LA8/d2;)V

    :cond_355
    :goto_355
    return-void

    :pswitch_356
    const-string v2, "measurement_enabled"

    const-string v3, "Can\'t initialize twice"

    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LA8/t0;

    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/M0;

    const-string v4, ""

    iget-object v6, v5, LA8/t0;->l0:LA8/r0;

    iget-object v11, v5, LA8/t0;->k0:LA8/X;

    iget-object v12, v5, LA8/t0;->j0:LA8/i0;

    iget-object v13, v5, LA8/t0;->n0:LA8/b2;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v6}, LA8/r0;->O2()V

    iget-object v14, v5, LA8/t0;->i0:LA8/h;

    iget-object v6, v14, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LA8/u;

    invoke-direct {v6, v5}, LA8/D0;-><init>(LA8/t0;)V

    invoke-virtual {v6}, LA8/D0;->R2()V

    iput-object v6, v5, LA8/t0;->x0:LA8/u;

    iget-object v6, v0, LA8/M0;->d:Lcom/google/android/gms/internal/measurement/o3;

    if-nez v6, :cond_38d

    const-wide/16 v8, 0x0

    goto :goto_390

    :cond_38d
    iget-wide v7, v6, Lcom/google/android/gms/internal/measurement/o3;->X:J

    move-wide v8, v7

    :goto_390
    if-eqz v6, :cond_39d

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/o3;->i0:Landroid/os/Bundle;

    if-nez v6, :cond_397

    goto :goto_39d

    :cond_397
    const-string v7, "runtime_google_app_id"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_39d
    :goto_39d
    move-object v10, v4

    new-instance v4, LA8/N;

    iget-wide v6, v0, LA8/M0;->c:J

    invoke-direct/range {v4 .. v10}, LA8/N;-><init>(LA8/t0;JJLjava/lang/String;)V

    invoke-virtual {v4}, LA8/H;->Q2()V

    iput-object v4, v5, LA8/t0;->y0:LA8/N;

    new-instance v0, LA8/P;

    invoke-direct {v0, v5}, LA8/P;-><init>(LA8/t0;)V

    invoke-virtual {v0}, LA8/H;->Q2()V

    iput-object v0, v5, LA8/t0;->v0:LA8/P;

    new-instance v0, LA8/x1;

    invoke-direct {v0, v5}, LA8/x1;-><init>(LA8/t0;)V

    invoke-virtual {v0}, LA8/H;->Q2()V

    iput-object v0, v5, LA8/t0;->w0:LA8/x1;

    iget-boolean v0, v13, LA8/D0;->Z:Z

    iget-object v6, v13, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    if-nez v0, :cond_bbb

    invoke-virtual {v13}, LA6/h;->O2()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v17, v7, v9

    if-nez v17, :cond_3f0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-nez v0, :cond_3f0

    iget-object v0, v13, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->o0:LA8/V;

    const-string v9, "Utils falling back to Random for random id"

    invoke-virtual {v0, v9}, LA8/V;->a(Ljava/lang/String;)V

    :cond_3f0
    iget-object v0, v13, LA8/b2;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v6, LA8/t0;->H0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v7, 0x1

    iput-boolean v7, v13, LA8/D0;->Z:Z

    iget-boolean v0, v12, LA8/D0;->Z:Z

    if-nez v0, :cond_bb4

    iget-object v0, v12, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v8, "com.google.android.gms.measurement.prefs"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v12, LA8/i0;->i0:Landroid/content/SharedPreferences;

    const-string v8, "has_been_opened"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LA8/i0;->x0:Z

    if-nez v0, :cond_427

    iget-object v0, v12, LA8/i0;->i0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_427
    new-instance v0, LA8/g0;

    sget-object v8, LA8/F;->d:LA8/E;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v10, v3

    move-object/from16 v17, v4

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LA8/g0;->j0:Ljava/lang/Object;

    const-string v8, "health_monitor"

    invoke-static {v8}, LR7/E;->d(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v8, v3, v8

    if-lez v8, :cond_451

    const/4 v8, 0x1

    goto :goto_452

    :cond_451
    const/4 v8, 0x0

    :goto_452
    invoke-static {v8}, LR7/E;->a(Z)V

    const-string v8, "health_monitor:start"

    iput-object v8, v0, LA8/g0;->Y:Ljava/lang/Object;

    const-string v8, "health_monitor:count"

    iput-object v8, v0, LA8/g0;->Z:Ljava/lang/Object;

    const-string v8, "health_monitor:value"

    iput-object v8, v0, LA8/g0;->i0:Ljava/lang/Object;

    iput-wide v3, v0, LA8/g0;->X:J

    iput-object v0, v12, LA8/i0;->k0:LA8/g0;

    iget-object v0, v12, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->H0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v7, v12, LA8/D0;->Z:Z

    iget-object v3, v5, LA8/t0;->y0:LA8/N;

    iget-boolean v0, v3, LA8/H;->Z:Z

    if-nez v0, :cond_bae

    const-string v0, ""

    iget-object v4, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v8, v4, LA8/t0;->k0:LA8/X;

    iget-object v9, v4, LA8/t0;->k0:LA8/X;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->t0:LA8/V;

    move-object/from16 v18, v8

    iget-wide v7, v3, LA8/N;->p0:J

    const-wide/16 v19, 0x0

    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v8, v2

    iget-wide v1, v3, LA8/N;->o0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v2, v7, v15, v1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v4, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    const-string v15, "Unknown"

    const-string v16, "unknown"

    move-object/from16 v18, v8

    const/high16 v21, -0x80000000

    if-nez v7, :cond_4ce

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->l0:LA8/V;

    move-object/from16 v22, v10

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    move-object/from16 v23, v15

    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v8, v10, v15}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c3
    move-object/from16 v24, v7

    move-object/from16 v7, v16

    move/from16 v8, v21

    move-object/from16 v10, v23

    move-object v15, v10

    goto/16 :goto_53d

    :cond_4ce
    move-object/from16 v22, v10

    move-object/from16 v23, v15

    :try_start_4d2
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_4d6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d2 .. :try_end_4d6} :catch_4d9

    :goto_4d6
    move-object/from16 v8, v16

    goto :goto_4e8

    :catch_4d9
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    const-string v15, "Error retrieving app installer package name. appId"

    invoke-virtual {v8, v10, v15}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d6

    :goto_4e8
    if-nez v8, :cond_4ef

    const-string v8, "manual_install"

    :cond_4ec
    move-object/from16 v16, v8

    goto :goto_4f9

    :cond_4ef
    const-string v10, "com.android.vending"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4ec

    move-object/from16 v16, v0

    :goto_4f9
    :try_start_4f9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    if-eqz v8, :cond_4c3

    iget-object v10, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_515

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_514
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4f9 .. :try_end_514} :catch_524

    goto :goto_517

    :cond_515
    move-object/from16 v10, v23

    :goto_517
    :try_start_517
    iget-object v15, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_519
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_517 .. :try_end_519} :catch_522

    :try_start_519
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_51b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_519 .. :try_end_51b} :catch_520

    move-object/from16 v24, v7

    move-object/from16 v7, v16

    goto :goto_53d

    :catch_520
    move-object/from16 v23, v15

    :catch_522
    move-object v15, v10

    goto :goto_526

    :catch_524
    move-object/from16 v15, v23

    :goto_526
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v10

    move-object/from16 v24, v7

    const-string v7, "Error retrieving package info. appId, appName"

    invoke-virtual {v8, v10, v7, v15}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v10, v15

    move-object/from16 v7, v16

    move/from16 v8, v21

    move-object/from16 v15, v23

    :goto_53d
    iput-object v2, v3, LA8/N;->i0:Ljava/lang/String;

    iput-object v7, v3, LA8/N;->l0:Ljava/lang/String;

    iput-object v15, v3, LA8/N;->j0:Ljava/lang/String;

    iput v8, v3, LA8/N;->k0:I

    iput-object v10, v3, LA8/N;->m0:Ljava/lang/String;

    const-wide/16 v7, 0x0

    iput-wide v7, v3, LA8/N;->n0:J

    invoke-virtual {v4}, LA8/t0;->b()I

    move-result v7

    if-eqz v7, :cond_5bb

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5b0

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5a5

    const/4 v8, 0x4

    if-eq v7, v8, :cond_59a

    const/4 v8, 0x6

    if-eq v7, v8, :cond_58f

    const/4 v8, 0x7

    if-eq v7, v8, :cond_584

    const/16 v8, 0x8

    if-eq v7, v8, :cond_579

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement disabled"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->m0:LA8/V;

    const-string v10, "Invalid scion state in identity"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_579
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement disabled due to denied storage consent"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_584
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement disabled via the global data collection setting"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_58f
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->q0:LA8/V;

    const-string v10, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_59a
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement disabled via the manifest"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_5a5
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_5b0
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->r0:LA8/V;

    const-string v10, "App measurement deactivated via the manifest"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_5c5

    :cond_5bb
    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v9, LA8/X;->t0:LA8/V;

    const-string v10, "App measurement collection enabled"

    invoke-virtual {v8, v10}, LA8/V;->a(Ljava/lang/String;)V

    :goto_5c5
    iput-object v0, v3, LA8/N;->u0:Ljava/lang/String;

    :try_start_5c7
    iget-object v8, v3, LA8/N;->s0:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5d0

    goto :goto_5d6

    :cond_5d0
    iget-object v8, v4, LA8/t0;->u0:Ljava/lang/String;

    invoke-static {v1, v8}, LA8/J0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5d6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5dd

    goto :goto_5de

    :cond_5dd
    move-object v0, v8

    :goto_5de
    iput-object v0, v3, LA8/N;->u0:Ljava/lang/String;

    if-nez v7, :cond_600

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v9, LA8/X;->t0:LA8/V;

    const-string v7, "App measurement enabled for app package, google app id"

    iget-object v8, v3, LA8/N;->i0:Ljava/lang/String;

    iget-object v10, v3, LA8/N;->u0:Ljava/lang/String;

    invoke-virtual {v0, v8, v7, v10}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5f0
    .catch Ljava/lang/IllegalStateException; {:try_start_5c7 .. :try_end_5f0} :catch_5f1

    goto :goto_600

    :catch_5f1
    move-exception v0

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v9, LA8/X;->l0:LA8/V;

    invoke-static {v2}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object v2

    const-string v8, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v7, v2, v8, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_600
    :goto_600
    const/4 v2, 0x0

    iput-object v2, v3, LA8/N;->q0:Ljava/util/List;

    iget-object v0, v4, LA8/t0;->i0:LA8/h;

    iget-object v7, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v7, LA8/t0;

    const-string v8, "analytics.safelisted_events"

    invoke-static {v8}, LR7/E;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h;->a3()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_622

    iget-object v0, v7, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v8, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v8}, LA8/V;->a(Ljava/lang/String;)V

    :goto_620
    move-object v0, v2

    goto :goto_631

    :cond_622
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_629

    goto :goto_620

    :cond_629
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_631
    if-eqz v0, :cond_656

    :try_start_633
    iget-object v8, v7, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_644

    goto :goto_656

    :cond_644
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_648
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_633 .. :try_end_648} :catch_649

    goto :goto_656

    :catch_649
    move-exception v0

    iget-object v7, v7, LA8/t0;->k0:LA8/X;

    invoke-static {v7}, LA8/t0;->g(LA8/D0;)V

    iget-object v7, v7, LA8/X;->l0:LA8/V;

    const-string v8, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v7, v0, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_656
    :goto_656
    if-nez v2, :cond_659

    goto :goto_688

    :cond_659
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66a

    invoke-static {v9}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v9, LA8/X;->q0:LA8/V;

    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_68a

    :cond_66a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_66e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_688

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LA8/t0;->n0:LA8/b2;

    invoke-static {v8}, LA8/t0;->e(LA6/h;)V

    const-string v9, "safelisted event"

    invoke-virtual {v8, v9, v7}, LA8/b2;->S3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_66e

    goto :goto_68a

    :cond_688
    :goto_688
    iput-object v2, v3, LA8/N;->q0:Ljava/util/List;

    :goto_68a
    if-eqz v24, :cond_693

    invoke-static {v1}, La8/a;->l(Landroid/content/Context;)Z

    move-result v0

    iput v0, v3, LA8/N;->t0:I

    goto :goto_696

    :cond_693
    const/4 v10, 0x0

    iput v10, v3, LA8/N;->t0:I

    :goto_696
    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->H0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v3, LA8/H;->Z:Z

    new-instance v0, LA8/g1;

    invoke-direct {v0, v5}, LA8/H;-><init>(LA8/t0;)V

    invoke-virtual {v0}, LA8/H;->Q2()V

    iput-object v0, v5, LA8/t0;->z0:LA8/g1;

    iget-boolean v1, v0, LA8/H;->Z:Z

    if-nez v1, :cond_ba6

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->X:Landroid/content/Context;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    iput-object v1, v0, LA8/g1;->i0:Landroid/app/job/JobScheduler;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->H0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v0, LA8/H;->Z:Z

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v11, LA8/X;->s0:LA8/V;

    iget-object v1, v11, LA8/X;->r0:LA8/V;

    iget-object v2, v11, LA8/X;->t0:LA8/V;

    iget-object v3, v11, LA8/X;->l0:LA8/V;

    invoke-virtual {v14}, LA8/h;->U2()V

    const-string v4, "App measurement initialized, version"

    const-wide/32 v7, 0x274e8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v14, LA8/h;->i0:Ljava/lang/String;

    invoke-virtual {v13, v4, v7}, LA8/b2;->t3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_703

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_713

    :cond_703
    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    :goto_713
    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "Debug-level message logging enabled"

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    iget v4, v5, LA8/t0;->F0:I

    iget-object v7, v5, LA8/t0;->H0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-eq v4, v8, :cond_73b

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    iget v4, v5, LA8/t0;->F0:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Not all components initialized"

    invoke-virtual {v3, v4, v8, v7}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_73b
    const/4 v4, 0x1

    iput-boolean v4, v5, LA8/t0;->A0:Z

    const-string v4, "gmp_app_id"

    iget-wide v7, v5, LA8/t0;->I0:J

    sget-object v9, LA8/H0;->Z:LA8/H0;

    const-class v10, LA8/H0;

    iget-object v15, v5, LA8/t0;->r0:LA8/b1;

    move-object/from16 v16, v11

    iget-object v11, v5, LA8/t0;->l0:LA8/r0;

    invoke-static {v11}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v11}, LA8/r0;->O2()V

    iget-object v11, v5, LA8/t0;->z0:LA8/g1;

    invoke-static {v11}, LA8/t0;->d(LA8/D;)V

    iget-object v11, v5, LA8/t0;->z0:LA8/g1;

    invoke-virtual {v11}, LA8/g1;->T2()I

    move-result v11

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    move-object/from16 v17, v1

    sget-object v1, LA8/F;->P0:LA8/E;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v1}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    const/4 v4, 0x2

    if-ne v11, v4, :cond_770

    const/4 v4, 0x1

    goto :goto_771

    :cond_770
    const/4 v4, 0x0

    :goto_771
    const-wide/16 v23, 0x1

    if-eqz v1, :cond_781

    invoke-virtual {v13}, LA6/h;->O2()V

    invoke-virtual {v13}, LA8/b2;->l3()J

    move-result-wide v25

    cmp-long v1, v25, v23

    if-nez v1, :cond_781

    goto :goto_784

    :cond_781
    if-eqz v4, :cond_7c9

    const/4 v4, 0x1

    :goto_784
    invoke-virtual {v13}, LA6/h;->O2()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v11, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v1, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v11, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v1, v11}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v11, LA8/e2;

    invoke-direct {v11, v6}, LA8/e2;-><init>(LA8/t0;)V

    move/from16 v25, v4

    iget-object v4, v6, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v4, v11, v1}, LB2/e;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v1, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->s0:LA8/V;

    const-string v4, "Registered app receiver"

    invoke-virtual {v1, v4}, LA8/V;->a(Ljava/lang/String;)V

    if-eqz v25, :cond_7c9

    iget-object v1, v5, LA8/t0;->z0:LA8/g1;

    invoke-static {v1}, LA8/t0;->d(LA8/D;)V

    iget-object v1, v5, LA8/t0;->z0:LA8/g1;

    sget-object v4, LA8/F;->C:LA8/E;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    move-object v11, v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LA8/g1;->S2(J)V

    goto :goto_7ca

    :cond_7c9
    move-object v11, v5

    :goto_7ca
    iget-object v1, v12, LA8/i0;->m0:LA8/h0;

    invoke-virtual {v12}, LA8/i0;->V2()LA8/I0;

    move-result-object v4

    iget v5, v4, LA8/I0;->b:I

    move-object/from16 v25, v4

    const-string v4, "google_analytics_default_allow_ad_storage"

    move-object/from16 v26, v11

    const/4 v11, 0x0

    invoke-virtual {v14, v4, v11}, LA8/h;->e3(Ljava/lang/String;Z)LA8/F0;

    move-result-object v4

    move-object/from16 v27, v6

    const-string v6, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v14, v6, v11}, LA8/h;->e3(Ljava/lang/String;Z)LA8/F0;

    move-result-object v6

    sget-object v11, LA8/F0;->Y:LA8/F0;

    move-object/from16 v28, v1

    if-ne v4, v11, :cond_7f3

    if-eq v6, v11, :cond_7ee

    goto :goto_7f3

    :cond_7ee
    move-object/from16 v29, v3

    move-object/from16 v30, v13

    goto :goto_81f

    :cond_7f3
    :goto_7f3
    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v29, v3

    const-string v3, "consent_source"

    move-object/from16 v30, v13

    const/16 v13, 0x64

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, -0xa

    invoke-static {v3, v1}, LA8/I0;->l(II)Z

    move-result v1

    if-eqz v1, :cond_81f

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, LA8/H0;->Y:LA8/H0;

    invoke-virtual {v1, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LA8/I0;

    invoke-direct {v4, v1, v3}, LA8/I0;-><init>(Ljava/util/EnumMap;I)V

    const/4 v3, 0x0

    goto :goto_84e

    :cond_81f
    :goto_81f
    invoke-virtual/range {v26 .. v26}, LA8/t0;->l()LA8/N;

    move-result-object v1

    invoke-virtual {v1}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83c

    if-eqz v5, :cond_83f

    const/16 v1, 0x1e

    if-eq v5, v1, :cond_83f

    const/16 v1, 0xa

    if-eq v5, v1, :cond_83f

    const/16 v1, 0x28

    if-ne v5, v1, :cond_83c

    goto :goto_83f

    :cond_83c
    const/4 v3, 0x0

    :goto_83d
    const/4 v4, 0x0

    goto :goto_84e

    :cond_83f
    :goto_83f
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    new-instance v1, LA8/I0;

    const/16 v3, -0xa

    invoke-direct {v1, v3}, LA8/I0;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v15, v1, v3}, LA8/b1;->k3(LA8/I0;Z)V

    goto :goto_83d

    :goto_84e
    if-eqz v4, :cond_858

    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    const/4 v1, 0x1

    invoke-virtual {v15, v4, v1}, LA8/b1;->k3(LA8/I0;Z)V

    goto :goto_85a

    :cond_858
    move-object/from16 v4, v25

    :goto_85a
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    iget-object v1, v15, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v15, v4}, LA8/b1;->o3(LA8/I0;)V

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "dma_consent_settings"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA8/t;->b(Ljava/lang/String;)LA8/t;

    move-result-object v4

    iget v4, v4, LA8/t;->a:I

    const-string v5, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v6, 0x1

    invoke-virtual {v14, v5, v6}, LA8/h;->e3(Ljava/lang/String;Z)LA8/F0;

    move-result-object v5

    if-eq v5, v11, :cond_889

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v13, "Default ad personalization consent from Manifest"

    invoke-virtual {v2, v5, v13}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_889
    const-string v5, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v14, v5, v6}, LA8/h;->e3(Ljava/lang/String;Z)LA8/F0;

    move-result-object v5

    if-eq v5, v11, :cond_8b0

    const/16 v11, -0xa

    invoke-static {v11, v4}, LA8/I0;->l(II)Z

    move-result v13

    if-eqz v13, :cond_8b0

    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v10, LA8/H0;->i0:LA8/H0;

    invoke-virtual {v4, v10, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LA8/t;

    const/4 v10, 0x0

    invoke-direct {v5, v4, v11, v10, v10}, LA8/t;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v15, v5, v6}, LA8/b1;->j3(LA8/t;Z)V

    goto :goto_8d3

    :cond_8b0
    invoke-virtual/range {v26 .. v26}, LA8/t0;->l()LA8/N;

    move-result-object v5

    invoke-virtual {v5}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8d3

    if-eqz v4, :cond_8c4

    const/16 v5, 0x1e

    if-ne v4, v5, :cond_8d3

    :cond_8c4
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    new-instance v4, LA8/t;

    const/4 v6, 0x0

    const/16 v11, -0xa

    invoke-direct {v4, v6, v11, v6, v6}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v15, v4, v6}, LA8/b1;->j3(LA8/t;Z)V

    :cond_8d3
    :goto_8d3
    const-string v4, "google_analytics_tcf_data_enabled"

    invoke-virtual {v14, v4}, LA8/h;->b3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8e1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_922

    :cond_8e1
    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "TCF client enabled."

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v15}, LA8/D;->O2()V

    iget-object v0, v1, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v4, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v4}, LA8/V;->a(Ljava/lang/String;)V

    iget-object v0, v15, LA8/b1;->z0:LA8/a1;

    if-nez v0, :cond_90e

    new-instance v0, LA8/O0;

    const/4 v4, 0x2

    invoke-direct {v0, v15, v1, v4}, LA8/O0;-><init>(LA8/b1;LA8/E0;I)V

    iput-object v0, v15, LA8/b1;->A0:LA8/O0;

    new-instance v0, LA8/a1;

    invoke-direct {v0, v15}, LA8/a1;-><init>(LA8/b1;)V

    iput-object v0, v15, LA8/b1;->z0:LA8/a1;

    :cond_90e
    iget-object v0, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0}, LA8/i0;->T2()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v4, v15, LA8/b1;->z0:LA8/a1;

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v15}, LA8/b1;->U2()V

    :cond_922
    iget-object v0, v12, LA8/i0;->l0:LA8/f0;

    invoke-virtual {v0}, LA8/f0;->e()J

    move-result-wide v4

    cmp-long v4, v4, v19

    if-nez v4, :cond_93b

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v4, "Persisting first open"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, LA8/f0;->g(J)V

    :cond_93b
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    iget-object v4, v15, LA8/b1;->w0:LD6/d;

    invoke-virtual {v4}, LD6/d;->y()Z

    move-result v5

    if-eqz v5, :cond_95b

    invoke-virtual {v4}, LD6/d;->x()Z

    move-result v5

    if-eqz v5, :cond_95b

    iget-object v4, v4, LD6/d;->X:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->j0:LA8/i0;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    iget-object v4, v4, LA8/i0;->C0:LA8/h0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LA8/h0;->Z(Ljava/lang/String;)V

    :cond_95b
    invoke-virtual/range {v26 .. v26}, LA8/t0;->c()Z

    move-result v4

    if-nez v4, :cond_9cf

    invoke-virtual/range {v26 .. v26}, LA8/t0;->a()Z

    move-result v0

    if-eqz v0, :cond_9ca

    const-string v0, "android.permission.INTERNET"

    move-object/from16 v4, v30

    invoke-virtual {v4, v0}, LA8/b2;->r3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_97c

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v5, v29

    invoke-virtual {v5, v0}, LA8/V;->a(Ljava/lang/String;)V

    goto :goto_97e

    :cond_97c
    move-object/from16 v5, v29

    :goto_97e
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v0}, LA8/b2;->r3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_98e

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v5, v0}, LA8/V;->a(Ljava/lang/String;)V

    :cond_98e
    move-object/from16 v11, v26

    iget-object v0, v11, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v6

    invoke-virtual {v6}, LQ4/d;->g()Z

    move-result v6

    if-nez v6, :cond_9be

    invoke-virtual {v14}, LA8/h;->R2()Z

    move-result v6

    if-nez v6, :cond_9be

    invoke-static {v0}, LA8/b2;->J3(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_9b0

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v6, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v5, v6}, LA8/V;->a(Ljava/lang/String;)V

    :cond_9b0
    invoke-static {v0}, LA8/b2;->j3(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9be

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v5, v0}, LA8/V;->a(Ljava/lang/String;)V

    :cond_9be
    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v5, v0}, LA8/V;->a(Ljava/lang/String;)V

    :goto_9c6
    move-object/from16 v5, v16

    goto/16 :goto_b31

    :cond_9ca
    move-object/from16 v11, v26

    move-object/from16 v4, v30

    goto :goto_9c6

    :cond_9cf
    move-object/from16 v11, v26

    move-object/from16 v4, v30

    invoke-virtual {v11}, LA8/t0;->l()LA8/N;

    move-result-object v5

    invoke-virtual {v5}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a93

    invoke-virtual {v11}, LA8/t0;->l()LA8/N;

    move-result-object v5

    invoke-virtual {v5}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v6

    move-object/from16 v10, v21

    const/4 v13, 0x0

    invoke-interface {v6, v10, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v13, :cond_a77

    if-nez v19, :cond_a77

    invoke-static {v5}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a77

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    const-string v5, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, LA8/V;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a36

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v13, 0x1

    invoke-interface {v5, v6, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_a37

    :cond_a36
    const/4 v5, 0x0

    :goto_a37
    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v5, :cond_a5c

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v13, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a5c
    invoke-virtual {v11}, LA8/t0;->i()LA8/P;

    move-result-object v5

    invoke-virtual {v5}, LA8/P;->S2()V

    iget-object v5, v11, LA8/t0;->w0:LA8/x1;

    invoke-virtual {v5}, LA8/x1;->W2()V

    iget-object v5, v11, LA8/t0;->w0:LA8/x1;

    invoke-virtual {v5}, LA8/x1;->U2()V

    invoke-virtual {v0, v7, v8}, LA8/f0;->g(J)V

    move-object/from16 v0, v28

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LA8/h0;->Z(Ljava/lang/String;)V

    goto :goto_a79

    :cond_a77
    move-object/from16 v0, v28

    :goto_a79
    invoke-virtual {v11}, LA8/t0;->l()LA8/N;

    move-result-object v5

    invoke-virtual {v5}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LA6/h;->O2()V

    invoke-virtual {v12}, LA8/i0;->S2()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v10, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a95

    :cond_a93
    move-object/from16 v0, v28

    :goto_a95
    invoke-virtual {v12}, LA8/i0;->V2()LA8/I0;

    move-result-object v5

    invoke-virtual {v5, v9}, LA8/I0;->i(LA8/H0;)Z

    move-result v5

    if-nez v5, :cond_aa3

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LA8/h0;->Z(Ljava/lang/String;)V

    :cond_aa3
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v0}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v15, LA8/b1;->m0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v6, v27

    :try_start_ab1
    iget-object v0, v6, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_abc
    .catch Ljava/lang/ClassNotFoundException; {:try_start_ab1 .. :try_end_abc} :catch_abf

    :cond_abc
    move-object/from16 v5, v16

    goto :goto_adb

    :catch_abf
    iget-object v0, v12, LA8/i0;->B0:LA8/h0;

    invoke-virtual {v0}, LA8/h0;->Y()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_abc

    invoke-static/range {v16 .. v16}, LA8/t0;->g(LA8/D0;)V

    move-object/from16 v5, v16

    iget-object v6, v5, LA8/X;->o0:LA8/V;

    const-string v7, "Remote config removed with active feature rollouts"

    invoke-virtual {v6, v7}, LA8/V;->a(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LA8/h0;->Z(Ljava/lang/String;)V

    :goto_adb
    invoke-virtual {v11}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->V2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b31

    invoke-virtual {v11}, LA8/t0;->a()Z

    move-result v0

    iget-object v6, v12, LA8/i0;->i0:Landroid/content/SharedPreferences;

    if-nez v6, :cond_af3

    move v6, v3

    goto :goto_af9

    :cond_af3
    const-string v7, "deferred_analytics_collection"

    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    :goto_af9
    if-nez v6, :cond_b06

    invoke-virtual {v14}, LA8/h;->c3()Z

    move-result v6

    if-nez v6, :cond_b06

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6}, LA8/i0;->W2(Z)V

    :cond_b06
    if-eqz v0, :cond_b0e

    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v15}, LA8/b1;->a3()V

    :cond_b0e
    iget-object v0, v11, LA8/t0;->m0:LA8/F1;

    invoke-static {v0}, LA8/t0;->f(LA8/H;)V

    iget-object v0, v0, LA8/F1;->k0:LI7/j;

    invoke-virtual {v0}, LI7/j;->D()V

    invoke-virtual {v11}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v6}, LA8/x1;->S2(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v11}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    iget-object v6, v12, LA8/i0;->E0:LA4/b;

    invoke-virtual {v6}, LA4/b;->l0()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0, v6}, LA8/x1;->T2(Landroid/os/Bundle;)V

    :cond_b31
    :goto_b31
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Z1;->a()V

    sget-object v0, LA8/F;->P0:LA8/E;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v0}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_b9f

    invoke-virtual {v4}, LA6/h;->O2()V

    invoke-virtual {v4}, LA8/b2;->l3()J

    move-result-wide v7

    cmp-long v0, v7, v23

    if-nez v0, :cond_b49

    const/4 v3, 0x1

    :cond_b49
    if-eqz v3, :cond_b9f

    sget-object v0, LA8/F;->w0:LA8/E;

    invoke-virtual {v0, v6}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v6, 0x1388

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    int-to-long v6, v0

    iget-object v0, v11, LA8/t0;->p0:LY7/a;

    add-long/2addr v3, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v3, v6

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_b88

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b88
    invoke-static {v15}, LA8/t0;->f(LA8/H;)V

    invoke-virtual {v15}, LA8/D;->O2()V

    iget-object v0, v15, LA8/b1;->r0:LA8/O0;

    if-nez v0, :cond_b9a

    new-instance v0, LA8/O0;

    const/4 v2, 0x0

    invoke-direct {v0, v15, v1, v2}, LA8/O0;-><init>(LA8/b1;LA8/E0;I)V

    iput-object v0, v15, LA8/b1;->r0:LA8/O0;

    :cond_b9a
    iget-object v0, v15, LA8/b1;->r0:LA8/O0;

    invoke-virtual {v0, v3, v4}, LA8/s;->b(J)V

    :cond_b9f
    iget-object v0, v12, LA8/i0;->u0:LA8/e0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA8/e0;->f(Z)V

    return-void

    :cond_ba6
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v10, v22

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bae
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb4
    move-object v10, v3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bbb
    move-object v10, v3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_bc2
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/j0;

    iget-object v2, v0, LA8/j0;->Z:Ljava/lang/Object;

    check-cast v2, LD6/c;

    iget-object v2, v2, LD6/c;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v3}, LA8/r0;->O2()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "package_name"

    iget-object v0, v0, LA8/j0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/U2;

    :try_start_be8
    check-cast v0, Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/R2;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/P2;->D1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_c21

    iget-object v0, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->l0:LA8/V;

    const-string v3, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v3}, LA8/V;->a(Ljava/lang/String;)V
    :try_end_c0f
    .catch Ljava/lang/Exception; {:try_start_be8 .. :try_end_c0f} :catch_c10

    goto :goto_c21

    :catch_c10
    move-exception v0

    iget-object v3, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c21
    :goto_c21
    iget-object v0, v2, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    invoke-virtual {v0}, LA8/r0;->O2()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected call on client side"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c31
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/E0;

    invoke-interface {v0}, LA8/E0;->Y0()Lf9/f;

    invoke-static {}, Lf9/f;->a()Z

    move-result v2

    if-eqz v2, :cond_c46

    invoke-interface {v0}, LA8/E0;->Y1()LA8/r0;

    move-result-object v0

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    goto :goto_c5c

    :cond_c46
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    check-cast v0, LA8/s;

    iget-wide v2, v0, LA8/s;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c54

    const/4 v2, 0x1

    goto :goto_c55

    :cond_c54
    const/4 v2, 0x0

    :goto_c55
    iput-wide v4, v0, LA8/s;->c:J

    if-eqz v2, :cond_c5c

    invoke-virtual {v0}, LA8/s;->a()V

    :cond_c5c
    :goto_c5c
    return-void

    :pswitch_c5d
    iget-object v0, v1, LK/h;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LK/c;

    :try_start_c62
    iget-object v0, v1, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, LK/i;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c6a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c62 .. :try_end_c6a} :catch_c72
    .catch Ljava/lang/RuntimeException; {:try_start_c62 .. :try_end_c6a} :catch_c70
    .catch Ljava/lang/Error; {:try_start_c62 .. :try_end_c6a} :catch_c6e

    invoke-interface {v2, v0}, LK/c;->onSuccess(Ljava/lang/Object;)V

    goto :goto_c85

    :catch_c6e
    move-exception v0

    goto :goto_c74

    :catch_c70
    move-exception v0

    goto :goto_c74

    :catch_c72
    move-exception v0

    goto :goto_c78

    :goto_c74
    invoke-interface {v2, v0}, LK/c;->f(Ljava/lang/Throwable;)V

    goto :goto_c85

    :goto_c78
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_c82

    invoke-interface {v2, v0}, LK/c;->f(Ljava/lang/Throwable;)V

    goto :goto_c85

    :cond_c82
    invoke-interface {v2, v3}, LK/c;->f(Ljava/lang/Throwable;)V

    :goto_c85
    return-void

    :pswitch_data_c86
    .packed-switch 0x0
        :pswitch_c5d
        :pswitch_c31
        :pswitch_bc2
        :pswitch_356
        :pswitch_31d
        :pswitch_29c
        :pswitch_28f
        :pswitch_1f4
        :pswitch_1ce
        :pswitch_17b
        :pswitch_153
        :pswitch_fa
        :pswitch_ec
        :pswitch_b0
        :pswitch_8a
        :pswitch_71
        :pswitch_68
        :pswitch_5c
        :pswitch_58
        :pswitch_54
        :pswitch_50
        :pswitch_42
        :pswitch_3e
        :pswitch_3a
        :pswitch_36
        :pswitch_32
        :pswitch_2e
        :pswitch_2a
        :pswitch_26
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LK/h;->X:I

    sparse-switch v0, :sswitch_data_94

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, p0, LK/h;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v2, LB9/f0;

    iget v2, v2, LB9/f0;->Z:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_49

    const/4 v3, 0x2

    if-eq v2, v3, :cond_46

    const/4 v3, 0x3

    if-eq v2, v3, :cond_43

    const/4 v3, 0x4

    if-eq v2, v3, :cond_40

    const-string v2, "null"

    goto :goto_4b

    :cond_40
    const-string v2, "RUNNING"

    goto :goto_4b

    :cond_43
    const-string v2, "QUEUED"

    goto :goto_4b

    :cond_46
    const-string v2, "QUEUING"

    goto :goto_4b

    :cond_49
    const-string v2, "IDLE"

    :goto_4b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_55
    return-object v0

    :sswitch_56
    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LB9/M;

    new-instance v2, Lp8/c;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lp8/c;-><init>(IZ)V

    iget-object v3, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v3, Lp8/c;

    iput-object v2, v3, Lp8/c;->d:Ljava/lang/Object;

    iput-object v2, v0, LA8/h0;->j0:Ljava/lang/Object;

    iput-object v1, v2, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LK/h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LK/h;->Z:Ljava/lang/Object;

    check-cast v1, LK/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_94
    .sparse-switch
        0x0 -> :sswitch_75
        0x13 -> :sswitch_56
        0x14 -> :sswitch_a
    .end sparse-switch
.end method

###### Class A8.SharedPreferencesOnSharedPreferenceChangeListenerC0151a1 (A8.a1)
.class public final synthetic LA8/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:LA8/b1;


# direct methods
.method public synthetic constructor <init>(LA8/b1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/a1;->a:LA8/b1;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, LA8/a1;->a:LA8/b1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IABTCF_TCString"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "IABTCF_gdprApplies"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    goto :goto_1f

    :cond_1e
    return-void

    :cond_1f
    :goto_1f
    iget-object p2, p1, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    const-string v0, "IABTCF_TCString change picked up in listener."

    invoke-virtual {p2, v0}, LA8/V;->a(Ljava/lang/String;)V

    iget-object p1, p1, LA8/b1;->A0:LA8/O0;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, LA8/s;->b(J)V

    return-void
.end method
