###### Class K.g (K.g)
.class public final synthetic LK/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .registers 3

    iput p2, p0, LK/g;->X:I

    iput-object p1, p0, LK/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LK/g;->X:I

    packed-switch v0, :pswitch_data_48

    const/4 v0, 0x0

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v1

    iget-object v2, p0, LK/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0, v2, p1, v1}, LK/i;->e(ZLcom/google/common/util/concurrent/ListenableFuture;Landroidx/concurrent/futures/k;LJ/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nonCancellationPropagating["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_23
    new-instance v0, LB2/a;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    iget-object v1, p0, LK/g;->Y:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "transformVoidFuture ["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
