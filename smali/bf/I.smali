###### Class Bf.I (Bf.I)
.class public abstract LBf/I;
.super LJf/a;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lqf/o;

.field public final Y:I

.field public final Z:I

.field public final i0:Ljava/util/concurrent/atomic/AtomicLong;

.field public j0:LCi/b;

.field public k0:Lyf/g;

.field public volatile l0:Z

.field public volatile m0:Z

.field public n0:Ljava/lang/Throwable;

.field public o0:I

.field public p0:J

.field public q0:Z


# direct methods
.method public constructor <init>(Lqf/o;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LBf/I;->X:Lqf/o;

    iput p2, p0, LBf/I;->Y:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LBf/I;->i0:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, LBf/I;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-boolean v0, p0, LBf/I;->m0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, LBf/I;->o0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, LBf/I;->j()V

    return-void

    :cond_e
    iget-object v0, p0, LBf/I;->k0:Lyf/g;

    invoke-interface {v0, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, LBf/I;->j0:LCi/b;

    invoke-interface {p1}, LCi/b;->cancel()V

    new-instance p1, Ltf/c;

    const-string v0, "Queue is full?!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LBf/I;->n0:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/I;->m0:Z

    :cond_27
    invoke-virtual {p0}, LBf/I;->j()V

    return-void
.end method

.method public final cancel()V
    .registers 2

    iget-boolean v0, p0, LBf/I;->l0:Z

    if-eqz v0, :cond_5

    goto :goto_21

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/I;->l0:Z

    iget-object v0, p0, LBf/I;->j0:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-interface {v0}, Lsf/b;->dispose()V

    iget-boolean v0, p0, LBf/I;->q0:Z

    if-nez v0, :cond_21

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LBf/I;->k0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->clear()V

    :cond_21
    :goto_21
    return-void
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LBf/I;->k0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->clear()V

    return-void
.end method

.method public final e(I)I
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/I;->q0:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final f(ZZLqf/g;)Z
    .registers 6

    iget-boolean v0, p0, LBf/I;->l0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LBf/I;->clear()V

    return v1

    :cond_9
    if-eqz p1, :cond_2a

    iget-object p1, p0, LBf/I;->n0:Ljava/lang/Throwable;

    if-eqz p1, :cond_1d

    iput-boolean v1, p0, LBf/I;->l0:Z

    invoke-virtual {p0}, LBf/I;->clear()V

    invoke-interface {p3, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, LBf/I;->X:Lqf/o;

    invoke-interface {p1}, Lsf/b;->dispose()V

    return v1

    :cond_1d
    if-eqz p2, :cond_2a

    iput-boolean v1, p0, LBf/I;->l0:Z

    invoke-interface {p3}, Lqf/g;->onComplete()V

    iget-object p1, p0, LBf/I;->X:Lqf/o;

    invoke-interface {p1}, Lsf/b;->dispose()V

    return v1

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LBf/I;->k0:Lyf/g;

    invoke-interface {v0}, Lyf/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final j()V
    .registers 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LBf/I;->X:Lqf/o;

    invoke-virtual {v0, p0}, Lqf/o;->b(LBf/I;)V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LBf/I;->m0:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/I;->m0:Z

    invoke-virtual {p0}, LBf/I;->j()V

    :cond_a
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LBf/I;->m0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iput-object p1, p0, LBf/I;->n0:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/I;->m0:Z

    invoke-virtual {p0}, LBf/I;->j()V

    return-void
.end method

.method public final r(J)V
    .registers 4

    invoke-static {p1, p2}, LJf/f;->c(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LBf/I;->i0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lu8/b6;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, LBf/I;->j()V

    :cond_e
    return-void
.end method

.method public final run()V
    .registers 3

    iget-boolean v0, p0, LBf/I;->q0:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LBf/I;->h()V

    return-void

    :cond_8
    iget v0, p0, LBf/I;->o0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, LBf/I;->i()V

    return-void

    :cond_11
    invoke-virtual {p0}, LBf/I;->g()V

    return-void
.end method
