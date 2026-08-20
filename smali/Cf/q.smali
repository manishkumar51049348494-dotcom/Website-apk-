###### Class Cf.q (Cf.q)
.class public final LCf/q;
.super LJf/c;
.source "SourceFile"

# interfaces
.implements Lqf/j;


# instance fields
.field public Z:Lsf/b;


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget-object v0, p0, LCf/q;->Z:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object p1, p0, LCf/q;->Z:Lsf/b;

    iget-object p1, p0, LJf/c;->X:Lqf/g;

    invoke-interface {p1, p0}, Lqf/g;->c(LCi/b;)V

    :cond_f
    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LJf/c;->Y:Ljava/lang/Object;

    iget-object v0, p0, LCf/q;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    iget-object v0, p0, LJf/c;->X:Lqf/g;

    invoke-interface {v0}, Lqf/g;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, LJf/c;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
