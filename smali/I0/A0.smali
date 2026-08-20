###### Class i0.C3683A0 (i0.A0)
.class public final Li0/A0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LNh/a;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Li0/B0;

.field public j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Li0/w0;

.field public final synthetic m0:Li0/B0;

.field public final synthetic n0:LWf/i;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li0/w0;Li0/B0;Lfg/n;Ljava/lang/Object;LUf/c;)V
    .registers 6

    iput-object p1, p0, Li0/A0;->l0:Li0/w0;

    iput-object p2, p0, Li0/A0;->m0:Li0/B0;

    check-cast p3, LWf/i;

    iput-object p3, p0, Li0/A0;->n0:LWf/i;

    iput-object p4, p0, Li0/A0;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Li0/A0;

    iget-object v3, p0, Li0/A0;->n0:LWf/i;

    iget-object v4, p0, Li0/A0;->o0:Ljava/lang/Object;

    iget-object v1, p0, Li0/A0;->l0:Li0/w0;

    iget-object v2, p0, Li0/A0;->m0:Li0/B0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Li0/A0;-><init>(Li0/w0;Li0/B0;Lfg/n;Ljava/lang/Object;LUf/c;)V

    iput-object p1, v0, Li0/A0;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/A0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/A0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/A0;->j0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3b

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Li0/A0;->Y:Ljava/lang/Object;

    check-cast v0, Li0/B0;

    iget-object v1, p0, Li0/A0;->X:LNh/a;

    iget-object v2, p0, Li0/A0;->k0:Ljava/lang/Object;

    check-cast v2, Li0/y0;

    :try_start_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_90

    :catchall_1c
    move-exception p1

    goto/16 :goto_aa

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    iget-object v1, p0, Li0/A0;->i0:Li0/B0;

    iget-object v3, p0, Li0/A0;->Z:Ljava/lang/Object;

    iget-object v5, p0, Li0/A0;->Y:Ljava/lang/Object;

    check-cast v5, Lfg/n;

    iget-object v6, p0, Li0/A0;->X:LNh/a;

    iget-object v7, p0, Li0/A0;->k0:Ljava/lang/Object;

    check-cast v7, Li0/y0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_7a

    :cond_3b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/A0;->k0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Li0/y0;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    sget-object v5, LEh/w;->Y:LEh/w;

    invoke-interface {p1, v5}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LEh/h0;

    iget-object v5, p0, Li0/A0;->l0:Li0/w0;

    invoke-direct {v1, v5, p1}, Li0/y0;-><init>(Li0/w0;LEh/h0;)V

    iget-object p1, p0, Li0/A0;->m0:Li0/B0;

    invoke-static {p1, v1}, Li0/B0;->a(Li0/B0;Li0/y0;)V

    iget-object v5, p1, Li0/B0;->b:LNh/c;

    iput-object v1, p0, Li0/A0;->k0:Ljava/lang/Object;

    iput-object v5, p0, Li0/A0;->X:LNh/a;

    iget-object v6, p0, Li0/A0;->n0:LWf/i;

    iput-object v6, p0, Li0/A0;->Y:Ljava/lang/Object;

    iget-object v7, p0, Li0/A0;->o0:Ljava/lang/Object;

    iput-object v7, p0, Li0/A0;->Z:Ljava/lang/Object;

    iput-object p1, p0, Li0/A0;->i0:Li0/B0;

    iput v3, p0, Li0/A0;->j0:I

    invoke-virtual {v5, p0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_76

    goto :goto_8c

    :cond_76
    move-object v3, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    :goto_7a
    :try_start_7a
    iput-object v7, p0, Li0/A0;->k0:Ljava/lang/Object;

    iput-object v1, p0, Li0/A0;->X:LNh/a;

    iput-object p1, p0, Li0/A0;->Y:Ljava/lang/Object;

    iput-object v4, p0, Li0/A0;->Z:Ljava/lang/Object;

    iput-object v4, p0, Li0/A0;->i0:Li0/B0;

    iput v2, p0, Li0/A0;->j0:I

    invoke-interface {v5, v3, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8a
    .catchall {:try_start_7a .. :try_end_8a} :catchall_a5

    if-ne v2, v0, :cond_8d

    :goto_8c
    return-object v0

    :cond_8d
    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_90
    :try_start_90
    iget-object v0, v0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_92
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    goto :goto_9f

    :cond_99
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_9d
    .catchall {:try_start_90 .. :try_end_9d} :catchall_a3

    if-eq v3, v2, :cond_92

    :goto_9f
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_a3
    move-exception p1

    goto :goto_ba

    :catchall_a5
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_aa
    :try_start_aa
    iget-object v0, v0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_ac
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b9

    goto :goto_ac

    :cond_b9
    throw p1
    :try_end_ba
    .catchall {:try_start_aa .. :try_end_ba} :catchall_a3

    :goto_ba
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method
