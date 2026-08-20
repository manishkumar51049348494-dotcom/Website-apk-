###### Class u8.AbstractC5497z0 (u8.z0)
.class public abstract Lu8/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LG8/h;)Ljava/lang/Object;
    .registers 5

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LR7/E;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    :goto_24
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG8/h;->i()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {p0}, Lu8/z0;->i(LG8/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_34
    new-instance v0, Lw5/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lw5/h;-><init>(I)V

    sget-object v1, LG8/j;->b:LJ/a;

    invoke-virtual {p0, v1, v0}, LG8/h;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    invoke-virtual {p0, v1, v0}, LG8/h;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    move-object v2, p0

    check-cast v2, LG8/o;

    new-instance v3, LG8/l;

    invoke-direct {v3, v1, v0}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/b;)V

    iget-object v1, v2, LG8/o;->b:Lc7/o;

    invoke-virtual {v1, v3}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {v2}, LG8/o;->r()V

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lu8/z0;->i(LG8/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(LG8/h;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 8

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LR7/E;->f(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must not be called on GoogleApiHandler thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    :goto_24
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LG8/h;->i()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p0}, Lu8/z0;->i(LG8/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_39
    new-instance v0, Lw5/h;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lw5/h;-><init>(I)V

    sget-object v1, LG8/j;->b:LJ/a;

    invoke-virtual {p0, v1, v0}, LG8/h;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    invoke-virtual {p0, v1, v0}, LG8/h;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    move-object v2, p0

    check-cast v2, LG8/o;

    new-instance v3, LG8/l;

    invoke-direct {v3, v1, v0}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/b;)V

    iget-object v1, v2, LG8/o;->b:Lc7/o;

    invoke-virtual {v1, v3}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {v2}, LG8/o;->r()V

    iget-object v0, v0, Lw5/h;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-static {p0}, Lu8/z0;->i(LG8/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_67
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(LU0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .registers 9

    iget-boolean v0, p0, LU0/k;->w:Z

    if-nez v0, :cond_9c

    invoke-virtual {p0}, LU0/k;->p()I

    move-result v0

    if-eqz v0, :cond_9c

    new-instance v0, Lh1/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh1/l;-><init>(Ljava/lang/Object;I)V

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_21

    :cond_17
    iget p3, p0, LU0/k;->v:I

    if-gez p3, :cond_21

    iget-object p3, p0, LU0/k;->b:[I

    invoke-virtual {p0, p3, p2}, LU0/k;->E([II)I

    move-result p3

    :cond_21
    :goto_21
    if-nez p1, :cond_45

    iget p1, p0, LU0/k;->i:I

    iget-object v1, p0, LU0/k;->b:[I

    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LU0/k;->N([II)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, LU0/k;->s:La0/w;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, p2}, La0/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/D;

    if-eqz v1, :cond_3f

    iget v1, v1, La0/D;->b:I

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    :goto_40
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_45
    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, LU0/k;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_55

    invoke-virtual {p0, p2}, LU0/k;->s(I)I

    move-result v1

    goto :goto_62

    :cond_55
    if-ltz p3, :cond_5c

    invoke-virtual {p0, v2, p3}, LU0/k;->E([II)I

    move-result p2

    goto :goto_5d

    :cond_5c
    move p2, p3

    :goto_5d
    invoke-virtual {p0, p3}, LU0/k;->s(I)I

    move-result v1

    goto :goto_93

    :goto_62
    if-ltz p2, :cond_99

    invoke-virtual {p0, p2}, LU0/k;->r(I)I

    move-result v2

    iget-object v3, p0, LU0/k;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_7a

    invoke-virtual {p0, p2}, LU0/k;->t(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7c

    :cond_7a
    sget-object v2, LR0/k;->a:LR0/d;

    :goto_7c
    invoke-virtual {p0, p2}, LU0/k;->O(I)LU0/c;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, LSg/c;->e(ILjava/lang/Object;LU0/c;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LU0/k;->b(I)LU0/b;

    move-result-object p1

    if-ltz p3, :cond_97

    iget-object p2, p0, LU0/k;->b:[I

    invoke-virtual {p0, p2, p3}, LU0/k;->E([II)I

    move-result p2

    invoke-virtual {p0, p3}, LU0/k;->s(I)I

    move-result v1

    :goto_93
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_62

    :cond_97
    move p2, p3

    goto :goto_62

    :cond_99
    iget-object p0, v0, LSg/c;->X:Ljava/util/ArrayList;

    return-object p0

    :cond_9c
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)LG8/o;
    .registers 6

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    new-instance v1, LG8/m;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p1, v3}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static final e(LU0/g;LR0/o;II)Ljava/lang/Integer;
    .registers 9

    iget-object v0, p0, LU0/g;->b:[I

    :goto_2
    const/4 v1, 0x0

    if-ge p2, p3, :cond_6a

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, LU0/g;->j(I)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p0, p2}, LU0/g;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_51

    invoke-virtual {p0, v0, p2}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/m;->e:LR0/e0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, LU0/g;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LR0/F0;

    if-eqz v4, :cond_32

    check-cast v3, LR0/F0;

    goto :goto_33

    :cond_32
    move-object v3, v1

    :goto_33
    if-eqz v3, :cond_3a

    invoke-interface {v3}, LR0/F0;->m()LR0/E0;

    move-result-object v3

    goto :goto_3b

    :cond_3a
    move-object v3, v1

    :goto_3b
    instance-of v4, v3, LR0/F;

    if-eqz v4, :cond_42

    move-object v1, v3

    check-cast v1, LR0/F;

    :cond_42
    if-eqz v1, :cond_51

    iget-object v1, v1, LR0/F;->X:LR0/G;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_51
    invoke-virtual {p0, p2}, LU0/g;->d(I)Z

    move-result v1

    if-eqz v1, :cond_68

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lu8/z0;->e(LU0/g;LR0/o;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_68

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_68
    move p2, v2

    goto :goto_2

    :cond_6a
    return-object v1
.end method

.method public static f(Ljava/lang/Exception;)LG8/o;
    .registers 2

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    invoke-virtual {v0, p0}, LG8/o;->o(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)LG8/o;
    .registers 2

    new-instance v0, LG8/o;

    invoke-direct {v0}, LG8/o;-><init>()V

    invoke-virtual {v0, p0}, LG8/o;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final h(LU0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Lh1/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LU0/g;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, LU0/g;->a(I)LU0/b;

    move-result-object v2

    :goto_e
    if-ltz p1, :cond_3f

    invoke-virtual {p0, p1}, LU0/g;->k(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, p0, LU0/g;->b:[I

    invoke-virtual {p0, v3, p1}, LU0/g;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1f

    :cond_1d
    sget-object v3, LR0/k;->a:LR0/d;

    :goto_1f
    invoke-virtual {p0, p1}, LU0/g;->i(I)I

    move-result v4

    iget-object v5, p0, LU0/g;->a:LU0/h;

    invoke-virtual {v5, p1}, LU0/h;->q(I)LU0/c;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, LSg/c;->e(ILjava/lang/Object;LU0/c;Ljava/lang/Object;)V

    if-ltz v1, :cond_3c

    invoke-virtual {p0, v1}, LU0/g;->a(I)LU0/b;

    move-result-object p1

    invoke-virtual {p0, v1}, LU0/g;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_e

    :cond_3c
    move p1, v1

    move-object p2, v2

    goto :goto_e

    :cond_3f
    iget-object p0, v0, LSg/c;->X:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static i(LG8/h;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LG8/h;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v0, p0

    check-cast v0, LG8/o;

    iget-boolean v0, v0, LG8/o;->d:Z

    if-eqz v0, :cond_1a

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
