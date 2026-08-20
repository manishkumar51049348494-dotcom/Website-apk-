###### Class d0.S (d0.S)
.class public final Ld0/S;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LNh/a;

.field public Y:Ljava/lang/Object;

.field public Z:Ld0/T;

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ld0/T;

.field public final synthetic l0:LWf/i;


# direct methods
.method public constructor <init>(Ld0/T;Lfg/k;LUf/c;)V
    .registers 5

    sget-object v0, Ld0/O;->X:Ld0/O;

    iput-object p1, p0, Ld0/S;->k0:Ld0/T;

    check-cast p2, LWf/i;

    iput-object p2, p0, Ld0/S;->l0:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Ld0/S;

    sget-object v1, Ld0/O;->X:Ld0/O;

    iget-object v1, p0, Ld0/S;->k0:Ld0/T;

    iget-object v2, p0, Ld0/S;->l0:LWf/i;

    invoke-direct {v0, v1, v2, p2}, Ld0/S;-><init>(Ld0/T;Lfg/k;LUf/c;)V

    iput-object p1, v0, Ld0/S;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld0/S;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/S;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld0/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/S;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Ld0/S;->Y:Ljava/lang/Object;

    check-cast v0, Ld0/T;

    iget-object v1, p0, Ld0/S;->X:LNh/a;

    iget-object v2, p0, Ld0/S;->j0:Ljava/lang/Object;

    check-cast v2, Ld0/Q;

    :try_start_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_b3

    :catchall_1c
    move-exception p1

    goto/16 :goto_cd

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    iget-object v1, p0, Ld0/S;->Z:Ld0/T;

    iget-object v3, p0, Ld0/S;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    iget-object v5, p0, Ld0/S;->X:LNh/a;

    iget-object v6, p0, Ld0/S;->j0:Ljava/lang/Object;

    check-cast v6, Ld0/Q;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_37
    move-object v1, v5

    goto :goto_9f

    :cond_39
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/S;->j0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Ld0/Q;

    sget-object v5, Ld0/O;->X:Ld0/O;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    sget-object v5, LEh/w;->Y:LEh/w;

    invoke-interface {p1, v5}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LEh/h0;

    invoke-direct {v1, p1}, Ld0/Q;-><init>(LEh/h0;)V

    iget-object p1, p0, Ld0/S;->k0:Ld0/T;

    iget-object v5, p1, Ld0/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld0/Q;

    if-eqz v6, :cond_73

    sget-object v7, Ld0/O;->X:Ld0/O;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_6b

    goto :goto_73

    :cond_6b
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_73
    :goto_73
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e1

    if-eqz v6, :cond_87

    iget-object v5, v6, Ld0/Q;->a:LEh/h0;

    new-instance v6, Ld0/P;

    const-string v7, "Mutation interrupted"

    invoke-direct {v6, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_87
    iget-object v5, p1, Ld0/T;->b:LNh/c;

    iput-object v1, p0, Ld0/S;->j0:Ljava/lang/Object;

    iput-object v5, p0, Ld0/S;->X:LNh/a;

    iget-object v6, p0, Ld0/S;->l0:LWf/i;

    iput-object v6, p0, Ld0/S;->Y:Ljava/lang/Object;

    iput-object p1, p0, Ld0/S;->Z:Ld0/T;

    iput v3, p0, Ld0/S;->i0:I

    invoke-virtual {v5, p0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9c

    goto :goto_af

    :cond_9c
    move-object v3, v6

    move-object v6, v1

    goto :goto_37

    :goto_9f
    :try_start_9f
    iput-object v6, p0, Ld0/S;->j0:Ljava/lang/Object;

    iput-object v1, p0, Ld0/S;->X:LNh/a;

    iput-object p1, p0, Ld0/S;->Y:Ljava/lang/Object;

    iput-object v4, p0, Ld0/S;->Z:Ld0/T;

    iput v2, p0, Ld0/S;->i0:I

    invoke-interface {v3, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ad
    .catchall {:try_start_9f .. :try_end_ad} :catchall_c8

    if-ne v2, v0, :cond_b0

    :goto_af
    return-object v0

    :cond_b0
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_b3
    :try_start_b3
    iget-object v0, v0, Ld0/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bc

    goto :goto_c2

    :cond_bc
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_c0
    .catchall {:try_start_b3 .. :try_end_c0} :catchall_c6

    if-eq v3, v2, :cond_b5

    :goto_c2
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_c6
    move-exception p1

    goto :goto_dd

    :catchall_c8
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_cd
    :try_start_cd
    iget-object v0, v0, Ld0/T;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_cf
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_dc

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_dc

    goto :goto_cf

    :cond_dc
    throw p1
    :try_end_dd
    .catchall {:try_start_cd .. :try_end_dd} :catchall_c6

    :goto_dd
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1

    :cond_e1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_73

    goto/16 :goto_5a
.end method
