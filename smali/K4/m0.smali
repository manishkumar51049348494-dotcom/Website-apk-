###### Class K4.RunnableC1029m0 (K4.m0)
.class public final synthetic LK4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LK4/i1;LK4/U1;ILL4/M;LK4/h1;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LK4/m0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/m0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LK4/m0;->i0:Ljava/lang/Object;

    iput p3, p0, LK4/m0;->Y:I

    iput-object p4, p0, LK4/m0;->j0:Ljava/lang/Object;

    iput-object p5, p0, LK4/m0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 7

    .line 2
    iput p6, p0, LK4/m0;->X:I

    iput-object p1, p0, LK4/m0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LK4/m0;->i0:Ljava/lang/Object;

    iput-object p3, p0, LK4/m0;->j0:Ljava/lang/Object;

    iput-object p4, p0, LK4/m0;->k0:Ljava/lang/Object;

    iput p5, p0, LK4/m0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, LK4/m0;->X:I

    packed-switch v0, :pswitch_data_104

    iget-object v0, p0, LK4/m0;->Z:Ljava/lang/Object;

    check-cast v0, LM3/P;

    iget-object v1, p0, LK4/m0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, LK4/m0;->j0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LT3/u;

    iget-object v2, p0, LK4/m0;->k0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LT3/z;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LN3/d;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LT3/D;

    iget v8, p0, LK4/m0;->Y:I

    invoke-virtual/range {v3 .. v8}, LN3/d;->b(ILT3/D;LT3/u;LT3/z;I)V

    return-void

    :pswitch_31
    iget-object v0, p0, LK4/m0;->Z:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v1, p0, LK4/m0;->i0:Ljava/lang/Object;

    check-cast v1, LK4/U1;

    iget-object v2, p0, LK4/m0;->j0:Ljava/lang/Object;

    check-cast v2, LL4/M;

    iget-object v3, p0, LK4/m0;->k0:Ljava/lang/Object;

    check-cast v3, LK4/h1;

    iget-object v4, v0, LK4/i1;->f:LA4/b;

    iget-object v5, v0, LK4/i1;->g:LK4/T0;

    invoke-virtual {v5}, LK4/T0;->l()Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_af

    :cond_4c
    iget-object v5, v0, LK4/i1;->m:LL4/L;

    iget-object v5, v5, LL4/L;->Y:Ljava/lang/Object;

    check-cast v5, LL4/G;

    iget-object v5, v5, LL4/G;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v5}, Landroid/media/session/MediaSession;->isActive()Z

    move-result v5

    iget v6, p0, LK4/m0;->Y:I

    const-string v7, "MediaSessionLegacyStub"

    if-nez v5, :cond_85

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignore incoming session command before initialization. command="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_6c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6e

    :cond_6c
    iget-object v1, v1, LK4/U1;->b:Ljava/lang/String;

    :goto_6e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LL4/M;->a:LL4/O;

    iget v1, v1, LL4/O;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_af

    :cond_85
    invoke-virtual {v0, v2}, LK4/i1;->M(LL4/M;)LK4/K0;

    move-result-object v2

    if-eqz v1, :cond_92

    invoke-virtual {v4, v2, v1}, LA4/b;->Y(LK4/K0;LK4/U1;)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_af

    :cond_92
    invoke-virtual {v4, v2, v6}, LA4/b;->X(LK4/K0;I)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_af

    :cond_99
    :try_start_99
    invoke-interface {v3, v2}, LK4/h1;->c(LK4/K0;)V
    :try_end_9c
    .catch Landroid/os/RemoteException; {:try_start_99 .. :try_end_9c} :catch_9d

    goto :goto_af

    :catch_9d
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Exception in "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, LI3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_af
    return-void

    :pswitch_b0
    iget-object v0, p0, LK4/m0;->Z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LK4/q0;

    iget-object v0, p0, LK4/m0;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LK4/m0;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LK4/m0;->k0:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v0, v4, :cond_102

    const/4 v0, 0x0

    move v4, v0

    :goto_cd
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_102

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_ec

    :try_start_db
    invoke-static {v0}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_e1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_db .. :try_end_e1} :catch_e4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_db .. :try_end_e1} :catch_e2

    goto :goto_ed

    :catch_e2
    move-exception v0

    goto :goto_e5

    :catch_e4
    move-exception v0

    :goto_e5
    const-string v5, "MCImplLegacy"

    const-string v6, "Failed to get bitmap"

    invoke-static {v5, v6, v0}, LI3/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_ec
    const/4 v0, 0x0

    :goto_ed
    iget-object v5, v1, LK4/q0;->i:LL4/z;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/P;

    invoke-static {v6, v0}, LK4/v;->f(LF3/P;Landroid/graphics/Bitmap;)LL4/A;

    move-result-object v0

    iget v6, p0, LK4/m0;->Y:I

    add-int/2addr v6, v4

    invoke-virtual {v5, v0, v6}, LL4/z;->I(LL4/A;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_cd

    :cond_102
    return-void

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_b0
        :pswitch_31
    .end packed-switch
.end method
