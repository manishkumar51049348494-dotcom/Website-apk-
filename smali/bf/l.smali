###### Class Bf.C0272l (Bf.l)
.class public final LBf/l;
.super LBf/i;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LBf/i;->Y:Lsf/c;

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_24

    :cond_9
    if-eqz p1, :cond_25

    iget-object v0, p0, LBf/i;->X:Lqf/g;

    invoke-interface {v0, p1}, Lqf/g;->b(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_24

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_10

    :cond_24
    :goto_24
    return-void

    :cond_25
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LBf/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method
