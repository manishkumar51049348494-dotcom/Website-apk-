###### Class androidx.concurrent.futures.g (androidx.concurrent.futures.g)
.class public final Landroidx/concurrent/futures/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Landroidx/concurrent/futures/j;

.field public final Y:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/j;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/concurrent/futures/g;->X:Landroidx/concurrent/futures/j;

    iput-object p2, p0, Landroidx/concurrent/futures/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Landroidx/concurrent/futures/g;->X:Landroidx/concurrent/futures/j;

    iget-object v0, v0, Landroidx/concurrent/futures/j;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_7

    goto :goto_1c

    :cond_7
    iget-object v0, p0, Landroidx/concurrent/futures/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Landroidx/concurrent/futures/j;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/concurrent/futures/j;->ATOMIC_HELPER:Landroidx/concurrent/futures/a;

    iget-object v2, p0, Landroidx/concurrent/futures/g;->X:Landroidx/concurrent/futures/j;

    invoke-virtual {v1, v2, p0, v0}, Landroidx/concurrent/futures/a;->b(Landroidx/concurrent/futures/j;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Landroidx/concurrent/futures/g;->X:Landroidx/concurrent/futures/j;

    invoke-static {v0}, Landroidx/concurrent/futures/j;->complete(Landroidx/concurrent/futures/j;)V

    :cond_1c
    :goto_1c
    return-void
.end method
