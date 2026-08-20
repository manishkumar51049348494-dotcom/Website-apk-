###### Class Bf.C0277q (Bf.q)
.class public final LBf/q;
.super LJf/c;
.source "SourceFile"

# interfaces
.implements Lqf/g;


# instance fields
.field public Z:LCi/b;

.field public i0:J

.field public j0:Z


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-boolean v0, p0, LBf/q;->j0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-wide v0, p0, LBf/q;->i0:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/q;->j0:Z

    iget-object v0, p0, LBf/q;->Z:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0, p1}, LJf/c;->f(Ljava/lang/Object;)V

    return-void

    :cond_19
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LBf/q;->i0:J

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 4

    iget-object v0, p0, LBf/q;->Z:LCi/b;

    invoke-static {v0, p1}, LJf/f;->d(LCi/b;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, LBf/q;->Z:LCi/b;

    iget-object v0, p0, LJf/c;->X:Lqf/g;

    invoke-interface {v0, p0}, Lqf/g;->c(LCi/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_17
    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LJf/c;->Y:Ljava/lang/Object;

    iget-object v0, p0, LBf/q;->Z:LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LBf/q;->j0:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/q;->j0:Z

    iget-object v0, p0, LJf/c;->X:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    :cond_c
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LBf/q;->j0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/q;->j0:Z

    iget-object v0, p0, LJf/c;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
