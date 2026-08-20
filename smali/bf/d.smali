###### Class Bf.C0264d (Bf.d)
.class public final LBf/d;
.super LBf/b;
.source "SourceFile"


# instance fields
.field public final r0:Lqf/g;

.field public final s0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lqf/g;Lcom/google/firebase/inappmessaging/internal/k;I)V
    .registers 4

    invoke-direct {p0, p2, p3}, LBf/b;-><init>(Lvf/c;I)V

    iput-object p1, p0, LBf/d;->r0:Lqf/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/d;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, p0, LBf/d;->r0:Lqf/g;

    invoke-interface {v2, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_26

    :cond_1a
    iget-object p1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v2, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, LBf/b;->n0:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/b;->n0:Z

    iget-object v0, p0, LBf/b;->X:LBf/e;

    invoke-virtual {v0}, LBf/e;->cancel()V

    iget-object v0, p0, LBf/b;->j0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    :cond_11
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object p1, p0, LBf/b;->j0:LCi/b;

    invoke-interface {p1}, LCi/b;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1f

    iget-object p1, p0, LBf/d;->r0:Lqf/g;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p1, v0}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_1f
    return-void

    :cond_20
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, LBf/d;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_108

    :cond_8
    :goto_8
    iget-boolean v0, p0, LBf/b;->n0:Z

    if-eqz v0, :cond_e

    goto/16 :goto_108

    :cond_e
    iget-boolean v0, p0, LBf/b;->p0:Z

    if-nez v0, :cond_100

    iget-boolean v0, p0, LBf/b;->m0:Z

    :try_start_14
    iget-object v1, p0, LBf/b;->l0:Lyf/g;

    invoke-interface {v1}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_e0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_20

    move v4, v3

    goto :goto_21

    :cond_20
    move v4, v2

    :goto_21
    if-eqz v0, :cond_2b

    if-eqz v4, :cond_2b

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    return-void

    :cond_2b
    if-nez v4, :cond_100

    :try_start_2d
    iget-object v0, p0, LBf/b;->Y:Lvf/c;

    invoke-interface {v0, v1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LCi/a;
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_c0

    iget v1, p0, LBf/b;->q0:I

    if-eq v1, v3, :cond_50

    iget v1, p0, LBf/b;->k0:I

    add-int/2addr v1, v3

    iget v4, p0, LBf/b;->i0:I

    if-ne v1, v4, :cond_4e

    iput v2, p0, LBf/b;->k0:I

    iget-object v4, p0, LBf/b;->j0:LCi/b;

    int-to-long v5, v1

    invoke-interface {v4, v5, v6}, LCi/b;->r(J)V

    goto :goto_50

    :cond_4e
    iput v1, p0, LBf/b;->k0:I

    :cond_50
    :goto_50
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_b8

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_56
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_98

    if-nez v0, :cond_5d

    goto :goto_8

    :cond_5d
    iget-object v1, p0, LBf/b;->X:LBf/e;

    iget-boolean v1, v1, LBf/e;->l0:Z

    if-eqz v1, :cond_89

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, LBf/d;->r0:Lqf/g;

    invoke-interface {v1, v0}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_89
    iput-boolean v3, p0, LBf/b;->p0:Z

    iget-object v1, p0, LBf/b;->X:LBf/e;

    new-instance v2, LBf/g;

    iget-object v3, p0, LBf/b;->X:LBf/e;

    invoke-direct {v2, v0, v3}, LBf/g;-><init>(Ljava/lang/Object;Lqf/g;)V

    invoke-virtual {v1, v2}, LBf/e;->g(LCi/b;)V

    goto :goto_100

    :catchall_98
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v1, p0, LBf/b;->j0:LCi/b;

    invoke-interface {v1}, LCi/b;->cancel()V

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b8
    iput-boolean v3, p0, LBf/b;->p0:Z

    iget-object v1, p0, LBf/b;->X:LBf/e;

    invoke-interface {v0, v1}, LCi/a;->a(Lqf/g;)V

    goto :goto_100

    :catchall_c0
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v1, p0, LBf/b;->j0:LCi/b;

    invoke-interface {v1}, LCi/b;->cancel()V

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_e0
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v1, p0, LBf/b;->j0:LCi/b;

    invoke-interface {v1}, LCi/b;->cancel()V

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    iget-object v1, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_100
    :goto_100
    iget-object v0, p0, LBf/d;->s0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_8

    :cond_108
    :goto_108
    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, LBf/b;->o0:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object p1, p0, LBf/b;->X:LBf/e;

    invoke-virtual {p1}, LBf/e;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, LBf/d;->r0:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_22
    return-void

    :cond_23
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    iget-object v0, p0, LBf/b;->X:LBf/e;

    invoke-virtual {v0, p1, p2}, LBf/e;->r(J)V

    return-void
.end method
