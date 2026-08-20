###### Class K.l (K.l)
.class public final LK/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/ArrayList;

.field public final Z:Z

.field public final i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j0:Landroidx/concurrent/futures/n;

.field public k0:Landroidx/concurrent/futures/k;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLJ/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/l;->X:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LK/l;->Y:Ljava/util/ArrayList;

    iput-boolean p2, p0, LK/l;->Z:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, LK/l;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LA8/j;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p1

    iput-object p1, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    new-instance p1, LA8/n;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LK/l;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, LK/l;->X:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, LK/l;->k0:Landroidx/concurrent/futures/k;

    new-instance p2, Ljava/util/ArrayList;

    iget-object p3, p0, LK/l;->Y:Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    return-void

    :cond_4d
    const/4 p1, 0x0

    move p2, p1

    :goto_4f
    iget-object v0, p0, LK/l;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_60

    iget-object v0, p0, LK/l;->Y:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4f

    :cond_60
    iget-object p2, p0, LK/l;->X:Ljava/util/ArrayList;

    :goto_62
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_7a

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LI8/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LI8/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_62

    :cond_7a
    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    invoke-virtual {v0, p1, p2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    iget-object v0, p0, LK/l;->X:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_8

    :cond_18
    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/n;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 4

    .line 5
    iget-object v0, p0, LK/l;->X:Ljava/util/ArrayList;

    if-eqz v0, :cond_2d

    .line 6
    invoke-virtual {p0}, LK/l;->isDone()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_e

    .line 9
    :try_start_20
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Error; {:try_start_20 .. :try_end_23} :catch_2b
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_29
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_1a

    .line 10
    :catchall_24
    iget-boolean v2, p0, LK/l;->Z:Z

    if-eqz v2, :cond_1a

    goto :goto_2d

    :catch_29
    move-exception v0

    .line 11
    throw v0

    :catch_2b
    move-exception v0

    .line 12
    throw v0

    .line 13
    :cond_2d
    :goto_2d
    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    .line 14
    iget-object v0, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    .line 15
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    .line 2
    iget-object v0, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/concurrent/futures/j;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    iget-object v0, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, LK/l;->j0:Landroidx/concurrent/futures/n;

    iget-object v0, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v0

    return v0
.end method
