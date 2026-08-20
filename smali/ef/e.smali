###### Class Ef.e (Ef.e)
.class public final LEf/e;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lsf/b;
.implements Lqf/m;


# instance fields
.field public final X:Lqf/b;

.field public final Y:LKf/b;

.field public final Z:Lcom/google/firebase/inappmessaging/internal/r;

.field public final i0:Lsf/a;

.field public j0:Lsf/b;

.field public volatile k0:Z


# direct methods
.method public constructor <init>(Lqf/b;Lcom/google/firebase/inappmessaging/internal/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LEf/e;->X:Lqf/b;

    iput-object p2, p0, LEf/e;->Z:Lcom/google/firebase/inappmessaging/internal/r;

    new-instance p1, LKf/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LEf/e;->Y:LKf/b;

    new-instance p1, Lsf/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lsf/a;-><init>(I)V

    iput-object p1, p0, LEf/e;->i0:Lsf/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget-object v0, p0, LEf/e;->j0:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object p1, p0, LEf/e;->j0:Lsf/b;

    iget-object p1, p0, LEf/e;->X:Lqf/b;

    invoke-interface {p1, p0}, Lqf/b;->a(Lsf/b;)V

    :cond_f
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LEf/e;->Z:Lcom/google/firebase/inappmessaging/internal/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/r;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqf/c;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_28

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, LCf/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LCf/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    iget-boolean v1, p0, LEf/e;->k0:Z

    if-nez v1, :cond_27

    iget-object v1, p0, LEf/e;->i0:Lsf/a;

    invoke-virtual {v1, v0}, Lsf/a;->a(Lsf/b;)Z

    move-result v1

    if-eqz v1, :cond_27

    check-cast p1, Lqf/a;

    invoke-virtual {p1, v0}, Lqf/a;->c(Lqf/b;)V

    :cond_27
    return-void

    :catchall_28
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LEf/e;->j0:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    invoke-virtual {p0, p1}, LEf/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/e;->k0:Z

    iget-object v0, p0, LEf/e;->j0:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    iget-object v0, p0, LEf/e;->i0:Lsf/a;

    invoke-virtual {v0}, Lsf/a;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LEf/e;->Y:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, LEf/e;->X:Lqf/b;

    if-eqz v0, :cond_17

    invoke-interface {v1, v0}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-interface {v1}, Lqf/b;->onComplete()V

    :cond_1a
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, LEf/e;->Y:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, LEf/e;->dispose()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-lez p1, :cond_1e

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, LEf/e;->X:Lqf/b;

    invoke-interface {v0, p1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method
