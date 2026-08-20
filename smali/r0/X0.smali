###### Class R0.X0 (R0.X0)
.class public final LR0/X0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LD6/c;

.field public Y:LGh/l;

.field public Z:Ljava/lang/Object;

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lfg/a;


# direct methods
.method public constructor <init>(Lfg/a;LUf/c;)V
    .registers 3

    iput-object p1, p0, LR0/X0;->k0:Lfg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LR0/X0;

    iget-object v1, p0, LR0/X0;->k0:Lfg/a;

    invoke-direct {v0, v1, p2}, LR0/X0;-><init>(Lfg/a;LUf/c;)V

    iput-object p1, v0, LR0/X0;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/i;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR0/X0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR0/X0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LR0/X0;->i0:I

    iget-object v2, p0, LR0/X0;->k0:Lfg/a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_44

    if-eq v1, v5, :cond_39

    if-eq v1, v4, :cond_2b

    if-ne v1, v3, :cond_23

    iget-object v1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iget-object v5, p0, LR0/X0;->Y:LGh/l;

    iget-object v7, p0, LR0/X0;->X:LD6/c;

    iget-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    check-cast v8, LHh/i;

    :goto_1c
    :try_start_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_76

    :catchall_20
    move-exception p1

    goto/16 :goto_a7

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    iget-object v1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iget-object v5, p0, LR0/X0;->Y:LGh/l;

    iget-object v7, p0, LR0/X0;->X:LD6/c;

    iget-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    check-cast v8, LHh/i;

    :try_start_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_20

    goto :goto_87

    :cond_39
    iget-object v1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iget-object v5, p0, LR0/X0;->Y:LGh/l;

    iget-object v7, p0, LR0/X0;->X:LD6/c;

    iget-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    check-cast v8, LHh/i;

    goto :goto_1c

    :cond_44
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LR0/X0;->j0:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LHh/i;

    new-instance v7, LD6/c;

    const/16 p1, 0x17

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1}, LD6/c;-><init>(IZ)V

    new-instance p1, LR0/K0;

    invoke-direct {p1}, LR0/K0;-><init>()V

    iput-object p1, v7, LD6/c;->Y:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-static {v5, p1, v6}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object p1

    :try_start_60
    invoke-virtual {v7, p1, v2}, LD6/c;->L(LGh/l;Lfg/a;)Ljava/lang/Object;

    move-result-object v1

    iput-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    iput-object v7, p0, LR0/X0;->X:LD6/c;

    iput-object p1, p0, LR0/X0;->Y:LGh/l;

    iput-object v1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iput v5, p0, LR0/X0;->i0:I

    invoke-interface {v8, v1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_72
    .catchall {:try_start_60 .. :try_end_72} :catchall_a4

    if-ne v5, v0, :cond_75

    goto :goto_a1

    :cond_75
    move-object v5, p1

    :cond_76
    :goto_76
    :try_start_76
    iput-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    iput-object v7, p0, LR0/X0;->X:LD6/c;

    iput-object v5, p0, LR0/X0;->Y:LGh/l;

    iput-object v1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iput v4, p0, LR0/X0;->i0:I

    invoke-interface {v5, p0}, LGh/w;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_87

    goto :goto_a1

    :cond_87
    :goto_87
    invoke-virtual {v7, v5, v2}, LD6/c;->L(LGh/l;Lfg/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    iput-object v8, p0, LR0/X0;->j0:Ljava/lang/Object;

    iput-object v7, p0, LR0/X0;->X:LD6/c;

    iput-object v5, p0, LR0/X0;->Y:LGh/l;

    iput-object p1, p0, LR0/X0;->Z:Ljava/lang/Object;

    iput v3, p0, LR0/X0;->i0:I

    invoke-interface {v8, p1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9f
    .catchall {:try_start_76 .. :try_end_9f} :catchall_20

    if-ne v1, v0, :cond_a2

    :goto_a1
    return-object v0

    :cond_a2
    move-object v1, p1

    goto :goto_76

    :catchall_a4
    move-exception v0

    move-object v5, p1

    move-object p1, v0

    :goto_a7
    iget-object v0, v7, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LA6/h;

    if-eqz v0, :cond_b3

    invoke-virtual {v0, v5}, LA6/h;->o2(LGh/x;)V

    invoke-virtual {v0}, LA6/h;->p2()V

    :cond_b3
    iget-object v0, v7, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LA6/h;

    if-eqz v0, :cond_ba

    goto :goto_bf

    :cond_ba
    const-string v1, "Called dispose on a manager that has been disposed of"

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_bf
    invoke-virtual {v0}, LA6/h;->s2()V

    iput-object v6, v7, LD6/c;->Y:Ljava/lang/Object;

    throw p1
.end method
