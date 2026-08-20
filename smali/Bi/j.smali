###### Class bi.j (bi.j)
.class public final Lbi/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi/g;


# instance fields
.field public final X:Lbi/q;

.field public final Y:Lai/d;

.field public final Z:J

.field public i0:J

.field public final j0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k0:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(Lbi/q;Lai/d;)V
    .registers 5

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/j;->X:Lbi/q;

    iput-object p2, p0, Lbi/j;->Y:Lai/d;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbi/j;->Z:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lbi/j;->i0:J

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lbi/j;->k0:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/t;

    invoke-interface {v2}, Lbi/t;->cancel()V

    invoke-interface {v2}, Lbi/t;->a()Lbi/t;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_b

    :cond_21
    iget-object v3, p0, Lbi/j;->X:Lbi/q;

    iget-object v3, v3, Lbi/q;->p:LQf/k;

    invoke-virtual {v3, v2}, LQf/k;->addLast(Ljava/lang/Object;)V

    goto :goto_b

    :cond_29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final b()Lbi/o;
    .registers 9

    const/4 v0, 0x0

    move-object v1, v0

    :cond_2
    :goto_2
    :try_start_2
    iget-object v2, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, p0, Lbi/j;->X:Lbi/q;

    invoke-virtual {v2, v0}, Lbi/q;->a(Lbi/o;)Z

    move-result v2
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_1a

    if-eqz v2, :cond_13

    goto :goto_1d

    :cond_13
    invoke-virtual {p0}, Lbi/j;->a()V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw v1

    :catchall_1a
    move-exception v0

    goto/16 :goto_ca

    :cond_1d
    :goto_1d
    :try_start_1d
    iget-object v2, p0, Lbi/j;->X:Lbi/q;

    iget-object v2, v2, Lbi/q;->k:Lbi/n;

    iget-boolean v2, v2, Lbi/n;->v0:Z

    if-nez v2, :cond_c2

    iget-object v2, p0, Lbi/j;->Y:Lai/d;

    iget-object v2, v2, Lai/d;->a:LRg/o;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lbi/j;->i0:J

    sub-long/2addr v4, v2

    iget-object v6, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-gtz v6, :cond_3f

    goto :goto_42

    :cond_3f
    move-wide v5, v4

    move-object v4, v0

    goto :goto_4b

    :cond_42
    :goto_42
    invoke-virtual {p0}, Lbi/j;->c()Lbi/s;

    move-result-object v4

    iget-wide v5, p0, Lbi/j;->Z:J

    add-long/2addr v2, v5

    iput-wide v2, p0, Lbi/j;->i0:J

    :goto_4b
    if-nez v4, :cond_6d

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_59

    :goto_57
    move-object v4, v0

    goto :goto_6a

    :cond_59
    iget-object v4, p0, Lbi/j;->k0:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/s;

    if-nez v2, :cond_64

    goto :goto_57

    :cond_64
    iget-object v4, v2, Lbi/s;->a:Lbi/t;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-object v4, v2

    :goto_6a
    if-nez v4, :cond_6d

    goto :goto_2

    :cond_6d
    iget-object v2, v4, Lbi/s;->b:Lbi/t;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_79

    iget-object v2, v4, Lbi/s;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_79

    move v2, v5

    goto :goto_7a

    :cond_79
    move v2, v3

    :goto_7a
    if-eqz v2, :cond_a2

    invoke-virtual {p0}, Lbi/j;->a()V

    iget-object v2, v4, Lbi/s;->a:Lbi/t;

    invoke-interface {v2}, Lbi/t;->isReady()Z

    move-result v2

    if-nez v2, :cond_8d

    iget-object v2, v4, Lbi/s;->a:Lbi/t;

    invoke-interface {v2}, Lbi/t;->e()Lbi/s;

    move-result-object v4

    :cond_8d
    iget-object v2, v4, Lbi/s;->b:Lbi/t;

    if-nez v2, :cond_96

    iget-object v2, v4, Lbi/s;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_96

    move v3, v5

    :cond_96
    if-eqz v3, :cond_a2

    iget-object v0, v4, Lbi/s;->a:Lbi/t;

    invoke-interface {v0}, Lbi/t;->b()Lbi/o;

    move-result-object v0
    :try_end_9e
    .catchall {:try_start_1d .. :try_end_9e} :catchall_1a

    invoke-virtual {p0}, Lbi/j;->a()V

    return-object v0

    :cond_a2
    :try_start_a2
    iget-object v2, v4, Lbi/s;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_b5

    instance-of v3, v2, Ljava/io/IOException;

    if-eqz v3, :cond_b4

    if-nez v1, :cond_b0

    check-cast v2, Ljava/io/IOException;

    move-object v1, v2

    goto :goto_b5

    :cond_b0
    invoke-static {v1, v2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_b5

    :cond_b4
    throw v2

    :cond_b5
    :goto_b5
    iget-object v2, v4, Lbi/s;->b:Lbi/t;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lbi/j;->X:Lbi/q;

    iget-object v3, v3, Lbi/q;->p:LQf/k;

    invoke-virtual {v3, v2}, LQf/k;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ca
    .catchall {:try_start_a2 .. :try_end_ca} :catchall_1a

    :goto_ca
    invoke-virtual {p0}, Lbi/j;->a()V

    throw v0
.end method

.method public final c()Lbi/s;
    .registers 8

    iget-object v0, p0, Lbi/j;->X:Lbi/q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbi/q;->a(Lbi/o;)Z

    move-result v2

    if-eqz v2, :cond_5e

    :try_start_9
    invoke-virtual {v0}, Lbi/q;->b()Lbi/t;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception v2

    new-instance v3, Lbi/h;

    invoke-direct {v3, v2}, Lbi/h;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_15
    invoke-interface {v2}, Lbi/t;->isReady()Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v0, Lbi/s;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v3}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_22
    instance-of v3, v2, Lbi/h;

    if-eqz v3, :cond_2b

    check-cast v2, Lbi/h;

    iget-object v0, v2, Lbi/h;->a:Lbi/s;

    return-object v0

    :cond_2b
    iget-object v3, p0, Lbi/j;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LYh/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " connect "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lbi/q;->i:LXh/a;

    iget-object v0, v0, LXh/a;->h:LXh/p;

    invoke-virtual {v0}, LXh/p;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lbi/j;->Y:Lai/d;

    invoke-virtual {v3}, Lai/d;->d()Lai/c;

    move-result-object v3

    new-instance v4, Lbi/i;

    invoke-direct {v4, v0, v2, p0}, Lbi/i;-><init>(Ljava/lang/String;Lbi/t;Lbi/j;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lai/c;->d(Lai/a;J)V

    :cond_5e
    return-object v1
.end method

.method public final d()Lbi/q;
    .registers 2

    iget-object v0, p0, Lbi/j;->X:Lbi/q;

    return-object v0
.end method
