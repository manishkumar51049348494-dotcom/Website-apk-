###### Class B9.i0 (B9.i0)
.class public final LB9/i0;
.super LB9/V;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:LB9/j0;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB9/j0;LB9/A;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LB9/i0;->Z:I

    .line 5
    iput-object p1, p0, LB9/i0;->i0:LB9/j0;

    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    iput-object p2, p0, LB9/i0;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB9/j0;Ljava/util/concurrent/Callable;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LB9/i0;->Z:I

    .line 1
    iput-object p1, p0, LB9/i0;->i0:LB9/j0;

    .line 2
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p2, p0, LB9/i0;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget v0, p0, LB9/i0;->Z:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0, p1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0, p1}, LB9/k;->n(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LB9/i0;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0, p1}, LB9/k;->m(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0, p1}, LB9/k;->o(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final d()Z
    .registers 2

    iget v0, p0, LB9/i0;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0}, LB9/k;->isDone()Z

    move-result v0

    return v0

    :pswitch_c
    iget-object v0, p0, LB9/i0;->i0:LB9/j0;

    invoke-virtual {v0}, LB9/k;->isDone()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LB9/i0;->Z:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LB9/i0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LB9/i0;->j0:Ljava/lang/Object;

    check-cast v0, LB9/A;

    invoke-interface {v0}, LB9/A;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v1, v2, v0}, Lu9/b;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget v0, p0, LB9/i0;->Z:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LB9/i0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LB9/i0;->j0:Ljava/lang/Object;

    check-cast v0, LB9/A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
