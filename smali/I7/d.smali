###### Class I7.d (I7.d)
.class public final LI7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LD3/b;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/Executor;

.field public volatile g:LE3/a;

.field public volatile h:LE3/a;

.field public final i:Ljava/util/concurrent/Semaphore;

.field public final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;Ljava/util/Set;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI7/d;->b:Z

    iput-boolean v0, p0, LI7/d;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LI7/d;->d:Z

    iput-boolean v0, p0, LI7/d;->e:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, LI7/d;->i:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, LI7/d;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, LI7/d;->g:LE3/a;

    if-eqz v0, :cond_39

    iget-boolean v0, p0, LI7/d;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LI7/d;->c()V

    goto :goto_11

    :cond_f
    iput-boolean v1, p0, LI7/d;->e:Z

    :cond_11
    :goto_11
    iget-object v0, p0, LI7/d;->h:LE3/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LI7/d;->g:LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LI7/d;->g:LE3/a;

    return-void

    :cond_1e
    iget-object v0, p0, LI7/d;->g:LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI7/d;->g:LE3/a;

    iget-object v3, v0, LE3/a;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LE3/a;->X:LE3/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LI7/d;->g:LE3/a;

    iput-object v0, p0, LI7/d;->h:LE3/a;

    :cond_37
    iput-object v2, p0, LI7/d;->g:LE3/a;

    :cond_39
    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, LI7/d;->h:LE3/a;

    if-nez v0, :cond_48

    iget-object v0, p0, LI7/d;->g:LE3/a;

    if-eqz v0, :cond_48

    iget-object v0, p0, LI7/d;->g:LE3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI7/d;->f:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_15

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LI7/d;->f:Ljava/util/concurrent/Executor;

    :cond_15
    iget-object v0, p0, LI7/d;->g:LE3/a;

    iget-object v1, p0, LI7/d;->f:Ljava/util/concurrent/Executor;

    iget v2, v0, LE3/a;->Y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_41

    iget v0, v0, LE3/a;->Y:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    if-eq v0, v4, :cond_39

    if-eq v0, v3, :cond_31

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We should never reach this state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task is already running."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    iput v3, v0, LE3/a;->Y:I

    iget-object v0, v0, LE3/a;->X:LE3/b;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_48
    return-void
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, LI7/d;->a()V

    new-instance v0, LE3/a;

    invoke-direct {v0, p0}, LE3/a;-><init>(LI7/d;)V

    iput-object v0, p0, LI7/d;->g:LE3/a;

    invoke-virtual {p0}, LI7/d;->b()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id=0}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
