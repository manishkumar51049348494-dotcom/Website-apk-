###### Class K4.F (K4.F)
.class public final synthetic LK4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g0;
.implements LK4/h1;
.implements LI3/i;
.implements LI3/o;
.implements LA7/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILF3/f0;LF3/f0;)V
    .registers 5

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LK4/F;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/F;->Z:I

    iput-object p2, p0, LK4/F;->Y:Ljava/lang/Object;

    iput-object p3, p0, LK4/F;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LK4/F;->X:I

    iput-object p1, p0, LK4/F;->Y:Ljava/lang/Object;

    iput p2, p0, LK4/F;->Z:I

    iput-object p3, p0, LK4/F;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 3
    iput p4, p0, LK4/F;->X:I

    iput-object p1, p0, LK4/F;->Y:Ljava/lang/Object;

    iput-object p2, p0, LK4/F;->i0:Ljava/lang/Object;

    iput p3, p0, LK4/F;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, LK4/T0;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, LK4/K0;

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "MediaSessionStub"

    :try_start_c
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/Y1;

    const-string v3, "SessionResult must not be null"

    invoke-static {p1, v3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_17} :catch_1c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_17} :catch_1a
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_17} :catch_18

    goto :goto_40

    :catch_18
    move-exception p1

    goto :goto_1e

    :catch_1a
    move-exception p1

    goto :goto_1e

    :catch_1c
    move-exception p1

    goto :goto_35

    :goto_1e
    const-string v3, "Session operation failed"

    invoke-static {v2, v3, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LK4/Y1;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz p1, :cond_2f

    const/4 p1, -0x6

    goto :goto_30

    :cond_2f
    const/4 p1, -0x1

    :goto_30
    invoke-direct {v2, p1}, LK4/Y1;-><init>(I)V

    move-object p1, v2

    goto :goto_40

    :goto_35
    const-string v3, "Session operation cancelled"

    invoke-static {v2, v3, p1}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LK4/Y1;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, LK4/Y1;-><init>(I)V

    :goto_40
    iget v2, p0, LK4/F;->Z:I

    invoke-static {v0, v1, v2, p1}, LK4/J1;->D1(LK4/T0;LK4/K0;ILK4/Y1;)V

    return-void
.end method

.method public c(LK4/K0;)V
    .registers 6

    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, LL4/A;

    iget-object v2, v1, LL4/A;->X:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string p1, "MediaSessionLegacyStub"

    const-string v0, "onAddQueueItem(): Media ID shouldn\'t be empty"

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {v1}, LK4/v;->g(LL4/A;)LF3/P;

    move-result-object v1

    iget-object v2, v0, LK4/i1;->g:LK4/T0;

    invoke-static {v1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LK4/T0;->n(LK4/K0;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, LE2/d;

    iget v3, p0, LK4/F;->Z:I

    invoke-direct {v2, v0, p1, v3}, LE2/d;-><init>(LK4/i1;LK4/K0;I)V

    new-instance p1, LK/h;

    const/16 v0, 0x13

    invoke-direct {p1, v0, v1, v2}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LB9/F;->X:LB9/F;

    invoke-interface {v1, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, LF3/f0;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, LF3/f0;

    check-cast p1, LF3/e0;

    iget v2, p0, LK4/F;->Z:I

    invoke-interface {p1, v2}, LF3/e0;->i(I)V

    invoke-interface {p1, v2, v0, v1}, LF3/e0;->A(ILF3/f0;LF3/f0;)V

    return-void
.end method

.method public j(LK4/r;I)V
    .registers 12

    iget v0, p0, LK4/F;->X:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, LF3/P;

    iget-object v2, v0, LK4/j0;->c:LK4/u0;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v3

    const/4 v4, 0x2

    iget v5, p0, LK4/F;->Z:I

    const/4 v6, 0x1

    if-lt v3, v4, :cond_25

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    invoke-virtual {v1, v0, v6}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v2, p2, v5, v0}, LK4/r;->c1(LK4/p;IILandroid/os/Bundle;)V

    goto :goto_35

    :cond_25
    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v0

    invoke-virtual {v1, v0, v6}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v2, p2, v3, v0}, LK4/r;->V0(LK4/p;IILandroid/os/Bundle;)V

    invoke-interface {p1, v2, p2, v5}, LK4/r;->t0(LK4/p;II)V

    :goto_35
    return-void

    :pswitch_36
    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, LK4/j0;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LK4/j0;->c:LK4/u0;

    new-instance v3, LF3/g;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v4

    const/4 v5, 0x0

    :goto_47
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_62

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/P;

    invoke-virtual {v0}, LK4/j0;->a1()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, LF3/P;->c(IZ)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v4, v6}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_62
    invoke-virtual {v4}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {v3, v0}, LF3/g;-><init>(Ljava/util/List;)V

    iget v0, p0, LK4/F;->Z:I

    invoke-interface {p1, v2, p2, v0, v3}, LK4/r;->f1(LK4/p;IILandroid/os/IBinder;)V

    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public u()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LK4/F;->Y:Ljava/lang/Object;

    check-cast v0, Ly7/g;

    iget-object v1, p0, LK4/F;->i0:Ljava/lang/Object;

    check-cast v1, Ls7/j;

    iget-object v0, v0, Ly7/g;->d:Ly7/c;

    iget v2, p0, LK4/F;->Z:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ly7/c;->a(Ls7/j;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
