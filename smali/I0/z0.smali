###### Class i0.z0 (i0.z0)
.class public final Li0/z0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LNh/a;

.field public Y:Ljava/lang/Object;

.field public Z:Li0/B0;

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Li0/w0;

.field public final synthetic l0:Li0/B0;

.field public final synthetic m0:LWf/i;


# direct methods
.method public constructor <init>(Li0/w0;Li0/B0;Lfg/k;LUf/c;)V
    .registers 5

    iput-object p1, p0, Li0/z0;->k0:Li0/w0;

    iput-object p2, p0, Li0/z0;->l0:Li0/B0;

    check-cast p3, LWf/i;

    iput-object p3, p0, Li0/z0;->m0:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Li0/z0;

    iget-object v1, p0, Li0/z0;->l0:Li0/B0;

    iget-object v2, p0, Li0/z0;->m0:LWf/i;

    iget-object v3, p0, Li0/z0;->k0:Li0/w0;

    invoke-direct {v0, v3, v1, v2, p2}, Li0/z0;-><init>(Li0/w0;Li0/B0;Lfg/k;LUf/c;)V

    iput-object p1, v0, Li0/z0;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/z0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/z0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/z0;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_1f

    iget-object v0, p0, Li0/z0;->Y:Ljava/lang/Object;

    check-cast v0, Li0/B0;

    iget-object v1, p0, Li0/z0;->X:LNh/a;

    iget-object v2, p0, Li0/z0;->j0:Ljava/lang/Object;

    check-cast v2, Li0/y0;

    :try_start_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_87

    :catchall_1c
    move-exception p1

    goto/16 :goto_a1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    iget-object v1, p0, Li0/z0;->Z:Li0/B0;

    iget-object v3, p0, Li0/z0;->Y:Ljava/lang/Object;

    check-cast v3, Lfg/k;

    iget-object v5, p0, Li0/z0;->X:LNh/a;

    iget-object v6, p0, Li0/z0;->j0:Ljava/lang/Object;

    check-cast v6, Li0/y0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_37
    move-object v1, v5

    goto :goto_73

    :cond_39
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/z0;->j0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Li0/y0;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    sget-object v5, LEh/w;->Y:LEh/w;

    invoke-interface {p1, v5}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LEh/h0;

    iget-object v5, p0, Li0/z0;->k0:Li0/w0;

    invoke-direct {v1, v5, p1}, Li0/y0;-><init>(Li0/w0;LEh/h0;)V

    iget-object p1, p0, Li0/z0;->l0:Li0/B0;

    invoke-static {p1, v1}, Li0/B0;->a(Li0/B0;Li0/y0;)V

    iget-object v5, p1, Li0/B0;->b:LNh/c;

    iput-object v1, p0, Li0/z0;->j0:Ljava/lang/Object;

    iput-object v5, p0, Li0/z0;->X:LNh/a;

    iget-object v6, p0, Li0/z0;->m0:LWf/i;

    iput-object v6, p0, Li0/z0;->Y:Ljava/lang/Object;

    iput-object p1, p0, Li0/z0;->Z:Li0/B0;

    iput v3, p0, Li0/z0;->i0:I

    invoke-virtual {v5, p0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_70

    goto :goto_83

    :cond_70
    move-object v3, v6

    move-object v6, v1

    goto :goto_37

    :goto_73
    :try_start_73
    iput-object v6, p0, Li0/z0;->j0:Ljava/lang/Object;

    iput-object v1, p0, Li0/z0;->X:LNh/a;

    iput-object p1, p0, Li0/z0;->Y:Ljava/lang/Object;

    iput-object v4, p0, Li0/z0;->Z:Li0/B0;

    iput v2, p0, Li0/z0;->i0:I

    invoke-interface {v3, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_81
    .catchall {:try_start_73 .. :try_end_81} :catchall_9c

    if-ne v2, v0, :cond_84

    :goto_83
    return-object v0

    :cond_84
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_87
    :try_start_87
    iget-object v0, v0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_89
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    goto :goto_96

    :cond_90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_94
    .catchall {:try_start_87 .. :try_end_94} :catchall_9a

    if-eq v3, v2, :cond_89

    :goto_96
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_9a
    move-exception p1

    goto :goto_b1

    :catchall_9c
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_a1
    :try_start_a1
    iget-object v0, v0, Li0/B0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_a3
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b0

    goto :goto_a3

    :cond_b0
    throw p1
    :try_end_b1
    .catchall {:try_start_a1 .. :try_end_b1} :catchall_9a

    :goto_b1
    invoke-interface {v1, v4}, LNh/a;->a(Ljava/lang/Object;)V

    throw p1
.end method
