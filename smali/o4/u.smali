###### Class O4.u (O4.u)
.class public final LO4/u;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LO4/i;

.field public final synthetic i0:LR0/b0;

.field public final synthetic j0:LR0/g0;

.field public final synthetic k0:LR0/b0;


# direct methods
.method public constructor <init>(LO4/i;LR0/b0;LR0/g0;LR0/b0;LUf/c;)V
    .registers 6

    iput-object p1, p0, LO4/u;->Z:LO4/i;

    iput-object p2, p0, LO4/u;->i0:LR0/b0;

    iput-object p3, p0, LO4/u;->j0:LR0/g0;

    iput-object p4, p0, LO4/u;->k0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LO4/u;

    iget-object v3, p0, LO4/u;->j0:LR0/g0;

    iget-object v4, p0, LO4/u;->k0:LR0/b0;

    iget-object v1, p0, LO4/u;->Z:LO4/i;

    iget-object v2, p0, LO4/u;->i0:LR0/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LO4/u;-><init>(LO4/i;LR0/b0;LR0/g0;LR0/b0;LUf/c;)V

    iput-object p1, v0, LO4/u;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/h;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO4/u;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    iget-object v4, p0, LO4/u;->k0:LR0/b0;

    iget-object v5, p0, LO4/u;->Z:LO4/i;

    const/4 v6, 0x2

    if-eqz v1, :cond_29

    if-eq v1, v3, :cond_25

    if-ne v1, v6, :cond_1d

    iget-object v0, p0, LO4/u;->Y:Ljava/lang/Object;

    check-cast v0, LN4/d;

    :try_start_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_8a

    :catchall_1a
    move-exception p1

    goto/16 :goto_94

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO4/u;->Y:Ljava/lang/Object;

    check-cast p1, LHh/h;

    iget-object v1, p0, LO4/u;->i0:LR0/b0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v6, :cond_4a

    iput v3, p0, LO4/u;->X:I

    sget-object v1, LO4/t;->X:LO4/t;

    invoke-interface {p1, v1, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_88

    :cond_49
    return-object v2

    :cond_4a
    const/4 v3, 0x0

    iget-object v7, p0, LO4/u;->j0:LR0/g0;

    invoke-virtual {v7, v3}, LR0/g0;->h(F)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    invoke-virtual {v5, v3}, LO4/i;->g(LN4/d;)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    invoke-virtual {v5, v1}, LO4/i;->g(LN4/d;)V

    :try_start_79
    new-instance v1, LEc/N;

    invoke-direct {v1, v4, v7}, LEc/N;-><init>(LR0/b0;LR0/g0;)V

    iput-object v3, p0, LO4/u;->Y:Ljava/lang/Object;

    iput v6, p0, LO4/u;->X:I

    invoke-interface {p1, v1, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_89

    :goto_88
    return-object v0

    :cond_89
    move-object v0, v3

    :goto_8a
    const/4 p1, 0x0

    invoke-virtual {v5, v0, p1}, LO4/i;->e(LN4/d;Z)V
    :try_end_8e
    .catchall {:try_start_79 .. :try_end_8e} :catchall_1a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :goto_94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
