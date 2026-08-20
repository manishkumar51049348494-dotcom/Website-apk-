###### Class B9.I (B9.I)
.class public final LB9/I;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public X:LL4/L;

.field public Y:Ljava/util/concurrent/Executor;

.field public Z:Ljava/lang/Runnable;

.field public i0:Ljava/lang/Thread;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LB9/H;->Y:LB9/H;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_e

    iput-object v2, p0, LB9/I;->Y:Ljava/util/concurrent/Executor;

    iput-object v2, p0, LB9/I;->X:LL4/L;

    return-void

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LB9/I;->i0:Ljava/lang/Thread;

    :try_start_14
    iget-object v0, p0, LB9/I;->X:LL4/L;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LA8/l;

    iget-object v1, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    iget-object v3, p0, LB9/I;->i0:Ljava/lang/Thread;

    if-ne v1, v3, :cond_43

    iput-object v2, p0, LB9/I;->X:LL4/L;

    iget-object v1, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-nez v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    invoke-static {v1}, Lu9/b;->q(Z)V

    iput-object p1, v0, LA8/l;->Z:Ljava/lang/Object;

    iget-object p1, p0, LB9/I;->Y:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, v0, LA8/l;->i0:Ljava/lang/Object;

    iput-object v2, p0, LB9/I;->Y:Ljava/util/concurrent/Executor;

    goto :goto_51

    :catchall_41
    move-exception p1

    goto :goto_54

    :cond_43
    iget-object v0, p0, LB9/I;->Y:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v2, p0, LB9/I;->Y:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LB9/I;->Z:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_51
    .catchall {:try_start_14 .. :try_end_51} :catchall_41

    :goto_51
    iput-object v2, p0, LB9/I;->i0:Ljava/lang/Thread;

    return-void

    :goto_54
    iput-object v2, p0, LB9/I;->i0:Ljava/lang/Thread;

    throw p1
.end method

.method public final run()V
    .registers 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LB9/I;->i0:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_16

    iget-object v0, p0, LB9/I;->Z:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, LB9/I;->Z:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_16
    new-instance v1, LA8/l;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, LA8/l;-><init>(I)V

    iput-object v0, v1, LA8/l;->Y:Ljava/lang/Object;

    iget-object v0, p0, LB9/I;->X:LL4/L;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LL4/L;->Z:Ljava/lang/Object;

    iput-object v2, p0, LB9/I;->X:LL4/L;

    :try_start_27
    iget-object v0, p0, LB9/I;->Z:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, LB9/I;->Z:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_33
    iget-object v0, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_49

    iget-object v3, v1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_49

    iput-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    iput-object v2, v1, LA8/l;->i0:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_46
    .catchall {:try_start_27 .. :try_end_46} :catchall_47

    goto :goto_33

    :catchall_47
    move-exception v0

    goto :goto_4c

    :cond_49
    iput-object v2, v1, LA8/l;->Y:Ljava/lang/Object;

    return-void

    :goto_4c
    iput-object v2, v1, LA8/l;->Y:Ljava/lang/Object;

    throw v0
.end method
