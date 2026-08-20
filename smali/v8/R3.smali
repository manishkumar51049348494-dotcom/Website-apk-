###### Class v8.R3 (v8.R3)
.class public abstract Lv8/R3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/common/util/concurrent/ListenableFuture;LUf/c;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Landroidx/concurrent/futures/j;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_a} :catch_34

    return-object p0

    :cond_b
    new-instance v0, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    new-instance p1, LG8/m;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {p1, v2, p0, v0, v1}, LG8/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v1, Landroidx/concurrent/futures/o;->X:Landroidx/concurrent/futures/o;

    invoke-interface {p0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, LC1/U;

    invoke-direct {p1, p0, v2}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LEh/k;->v(Lfg/k;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0

    :catch_34
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw p0
.end method
