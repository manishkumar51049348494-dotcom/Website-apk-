###### Class Bf.y (Bf.y)
.class public final LBf/y;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements Lsf/b;


# instance fields
.field public final X:J

.field public final Y:LBf/z;

.field public final Z:I

.field public final i0:I

.field public volatile j0:Z

.field public volatile k0:Lyf/g;

.field public l0:J

.field public m0:I


# direct methods
.method public constructor <init>(LBf/z;J)V
    .registers 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, LBf/y;->X:J

    iput-object p1, p0, LBf/y;->Y:LBf/z;

    iget p1, p1, LBf/z;->i0:I

    iput p1, p0, LBf/y;->i0:I

    shr-int/lit8 p1, p1, 0x2

    iput p1, p0, LBf/y;->Z:I

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 5

    iget v0, p0, LBf/y;->m0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    iget-wide v0, p0, LBf/y;->l0:J

    add-long/2addr v0, p1

    iget p1, p0, LBf/y;->Z:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_1d

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LBf/y;->l0:J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCi/b;

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    return-void

    :cond_1d
    iput-wide v0, p0, LBf/y;->l0:J

    :cond_1f
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, LBf/y;->m0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_92

    iget-object v0, p0, LBf/y;->Y:LBf/z;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, "Inner queue full?!"

    if-nez v1, :cond_6b

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v1, p0, LBf/y;->k0:Lyf/g;

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_46

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Lyf/g;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_46

    :cond_2d
    iget-object v1, v0, LBf/z;->X:Lqf/g;

    invoke-interface {v1, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, v3, v1

    if-eqz p1, :cond_40

    iget-object p1, v0, LBf/z;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_40
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, LBf/y;->a(J)V

    goto :goto_64

    :cond_46
    if-nez v1, :cond_55

    iget-object v1, p0, LBf/y;->k0:Lyf/g;

    if-nez v1, :cond_55

    new-instance v1, LGf/a;

    iget v3, v0, LBf/z;->i0:I

    invoke-direct {v1, v3}, LGf/a;-><init>(I)V

    iput-object v1, p0, LBf/y;->k0:Lyf/g;

    :cond_55
    invoke-interface {v1, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    new-instance p1, Ltf/c;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LBf/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_64
    :goto_64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_8d

    :cond_6b
    iget-object v1, p0, LBf/y;->k0:Lyf/g;

    if-nez v1, :cond_78

    new-instance v1, LGf/a;

    iget v3, v0, LBf/z;->i0:I

    invoke-direct {v1, v3}, LGf/a;-><init>(I)V

    iput-object v1, p0, LBf/y;->k0:Lyf/g;

    :cond_78
    invoke-interface {v1, p1}, Lyf/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_87

    new-instance p1, Ltf/c;

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LBf/z;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8e

    :goto_8d
    return-void

    :cond_8e
    invoke-virtual {v0}, LBf/z;->f()V

    return-void

    :cond_92
    iget-object p1, p0, LBf/y;->Y:LBf/z;

    invoke-virtual {p1}, LBf/z;->e()V

    return-void
.end method

.method public final c(LCi/b;)V
    .registers 5

    invoke-static {p0, p1}, LJf/f;->b(Ljava/util/concurrent/atomic/AtomicReference;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_2e

    instance-of v0, p1, Lyf/d;

    if-eqz v0, :cond_28

    move-object v0, p1

    check-cast v0, Lyf/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyf/c;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    iput v1, p0, LBf/y;->m0:I

    iput-object v0, p0, LBf/y;->k0:Lyf/g;

    iput-boolean v2, p0, LBf/y;->j0:Z

    iget-object p1, p0, LBf/y;->Y:LBf/z;

    invoke-virtual {p1}, LBf/z;->e()V

    return-void

    :cond_21
    const/4 v2, 0x2

    if-ne v1, v2, :cond_28

    iput v1, p0, LBf/y;->m0:I

    iput-object v0, p0, LBf/y;->k0:Lyf/g;

    :cond_28
    iget v0, p0, LBf/y;->i0:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LCi/b;->r(J)V

    :cond_2e
    return-void
.end method

.method public final dispose()V
    .registers 1

    invoke-static {p0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LBf/y;->j0:Z

    iget-object v0, p0, LBf/y;->Y:LBf/z;

    invoke-virtual {v0}, LBf/z;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 6

    sget-object v0, LJf/f;->X:LJf/f;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LBf/y;->Y:LBf/z;

    iget-object v1, v0, LBf/z;->l0:LKf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LKf/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 p1, 0x1

    iput-boolean p1, p0, LBf/y;->j0:Z

    iget-object p1, v0, LBf/z;->p0:LCi/b;

    invoke-interface {p1}, LCi/b;->cancel()V

    iget-object p1, v0, LBf/z;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LBf/z;->w0:[LBf/y;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LBf/y;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_33

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    invoke-virtual {v0}, LBf/z;->e()V

    return-void

    :cond_37
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method
