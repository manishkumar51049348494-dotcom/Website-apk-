###### Class uf.AbstractC5523a (uf.a)
.class public abstract Luf/a;
.super Lqf/d;
.source "SourceFile"


# virtual methods
.method public final f()V
    .registers 6

    move-object v0, p0

    check-cast v0, LBf/Q;

    :goto_3
    iget-object v1, v0, LBf/Q;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBf/P;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LBf/P;->f()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_13
    new-instance v3, LBf/P;

    iget v4, v0, LBf/Q;->i0:I

    invoke-direct {v3, v1, v4}, LBf/P;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    :cond_1a
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object v2, v3

    :cond_21
    iget-object v1, v2, LBf/P;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v0, v0, LBf/Q;->Y:Lqf/d;

    invoke-virtual {v0, v2}, Lqf/d;->d(Lqf/g;)V

    :cond_36
    return-void

    :cond_37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_1a

    goto :goto_3
.end method
