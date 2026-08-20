###### Class If.d (If.d)
.class public final LIf/d;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements LCi/b;


# instance fields
.field public final X:Lqf/g;

.field public final Y:LKf/b;

.field public final Z:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k0:Z


# direct methods
.method public constructor <init>(Lqf/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LIf/d;->X:Lqf/g;

    new-instance p1, LKf/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LIf/d;->Y:LKf/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LIf/d;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LIf/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LIf/d;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2b

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LIf/d;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, LIf/d;->Y:LKf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_28
    invoke-interface {v0}, Lqf/g;->onComplete()V

    :cond_2b
    return-void
.end method

.method public final c(LCi/b;)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LIf/d;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LIf/d;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    iget-object v0, p0, LIf/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LJf/f;->b(Ljava/util/concurrent/atomic/AtomicReference;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LIf/d;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_26

    invoke-interface {p1, v3, v4}, LCi/b;->r(J)V

    :cond_26
    return-void

    :cond_27
    invoke-interface {p1}, LCi/b;->cancel()V

    invoke-virtual {p0}, LIf/d;->cancel()V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\u00a72.12 violated: onSubscribe must be called at most once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LIf/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, LIf/d;->k0:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LIf/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_9
    return-void
.end method

.method public final onComplete()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LIf/d;->k0:Z

    iget-object v0, p0, LIf/d;->X:Lqf/g;

    iget-object v1, p0, LIf/d;->Y:LKf/b;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v0, v1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1a
    invoke-interface {v0}, Lqf/g;->onComplete()V

    :cond_1d
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LIf/d;->k0:Z

    iget-object v0, p0, LIf/d;->X:Lqf/g;

    iget-object v1, p0, LIf/d;->Y:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1d

    invoke-static {v1}, LKf/c;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_18

    invoke-virtual {p0}, LIf/d;->cancel()V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u00a73.9 violated: positive request amount required but it was "

    invoke-static {p1, p2, v1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LIf/d;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    iget-object v2, p0, LIf/d;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCi/b;

    if-eqz v3, :cond_26

    invoke-interface {v3, p1, p2}, LCi/b;->r(J)V

    return-void

    :cond_26
    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v3, p0, LIf/d;->Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCi/b;

    if-eqz p1, :cond_44

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_44

    invoke-interface {p1, v2, v3}, LCi/b;->r(J)V

    :cond_44
    return-void
.end method
