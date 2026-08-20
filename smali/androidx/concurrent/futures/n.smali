###### Class androidx.concurrent.futures.n (androidx.concurrent.futures.n)
.class public final Landroidx/concurrent/futures/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final X:Ljava/lang/ref/WeakReference;

.field public final Y:Landroidx/concurrent/futures/m;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/concurrent/futures/m;

    invoke-direct {v0, p0}, Landroidx/concurrent/futures/m;-><init>(Landroidx/concurrent/futures/n;)V

    iput-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/concurrent/futures/n;->X:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0, p1, p2}, Landroidx/concurrent/futures/j;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/n;->X:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/concurrent/futures/k;

    iget-object v1, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/j;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_1c

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/n;

    iget-object v0, v0, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/p;

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/j;->set(Ljava/lang/Object;)Z

    :cond_1c
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 5

    .line 2
    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/concurrent/futures/j;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .registers 2

    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .registers 2

    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
