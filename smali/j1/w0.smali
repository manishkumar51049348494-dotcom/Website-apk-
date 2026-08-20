###### Class J1.C0979w0 (J1.w0)
.class public final LJ1/w0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LGh/w;

.field public Y:LGh/c;

.field public Z:I

.field public final synthetic i0:LGh/h;


# direct methods
.method public constructor <init>(LGh/h;LUf/c;)V
    .registers 3

    iput-object p1, p0, LJ1/w0;->i0:LGh/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LJ1/w0;

    iget-object v0, p0, LJ1/w0;->i0:LGh/h;

    invoke-direct {p1, v0, p2}, LJ1/w0;-><init>(LGh/h;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/w0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/w0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/w0;->Z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object v1, p0, LJ1/w0;->Y:LGh/c;

    iget-object v4, p0, LJ1/w0;->X:LGh/w;

    :try_start_e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_34

    :catchall_12
    move-exception p1

    goto :goto_68

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v4, p0, LJ1/w0;->i0:LGh/h;

    :try_start_21
    new-instance p1, LGh/c;

    invoke-direct {p1, v4}, LGh/c;-><init>(LGh/h;)V

    move-object v1, p1

    :cond_27
    :goto_27
    iput-object v4, p0, LJ1/w0;->X:LGh/w;

    iput-object v1, p0, LJ1/w0;->Y:LGh/c;

    iput v3, p0, LJ1/w0;->Z:I

    invoke-virtual {v1, p0}, LGh/c;->a(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-virtual {v1}, LGh/c;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf/B;

    sget-object p1, LJ1/x0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4b
    .catchall {:try_start_21 .. :try_end_4b} :catchall_12

    :try_start_4b
    sget-object v6, Lg1/l;->j:Lg1/a;

    iget-object v6, v6, Lg1/b;->h:La0/I;

    if-eqz v6, :cond_58

    invoke-virtual {v6}, La0/I;->h()Z

    move-result v6
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_5f

    if-ne v6, v3, :cond_58

    move v5, v3

    :cond_58
    :try_start_58
    monitor-exit p1

    if-eqz v5, :cond_27

    invoke-static {}, Lg1/l;->a()V

    goto :goto_27

    :catchall_5f
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_12

    :cond_62
    invoke-interface {v4, v2}, LGh/w;->e(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_68
    :try_start_68
    throw p1
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_71

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_71
    if-nez v2, :cond_7d

    const-string v1, "Channel was consumed, consumer had failed"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7d
    invoke-interface {v4, v2}, LGh/w;->e(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
