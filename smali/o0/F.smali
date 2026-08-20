###### Class O0.F (O0.F)
.class public final LO0/F;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LHh/P;

.field public Y:LC1/q;

.field public Z:J

.field public i0:I

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:LEh/z;

.field public final synthetic l0:LM0/s3;


# direct methods
.method public constructor <init>(LEh/z;LM0/s3;LUf/c;)V
    .registers 4

    iput-object p1, p0, LO0/F;->k0:LEh/z;

    iput-object p2, p0, LO0/F;->l0:LM0/s3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LO0/F;

    iget-object v1, p0, LO0/F;->k0:LEh/z;

    iget-object v2, p0, LO0/F;->l0:LM0/s3;

    invoke-direct {v0, v1, v2, p2}, LO0/F;-><init>(LEh/z;LM0/s3;LUf/c;)V

    iput-object p1, v0, LO0/F;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO0/F;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO0/F;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO0/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/F;->i0:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4d

    if-eq v1, v4, :cond_39

    if-eq v1, v2, :cond_24

    if-ne v1, v3, :cond_1c

    iget-object v0, p0, LO0/F;->j0:Ljava/lang/Object;

    check-cast v0, LHh/P;

    :try_start_14
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_c9

    :catchall_19
    move-exception p1

    goto/16 :goto_db

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    iget-object v1, p0, LO0/F;->Y:LC1/q;

    iget-object v2, p0, LO0/F;->X:LHh/P;

    iget-object v6, p0, LO0/F;->j0:Ljava/lang/Object;

    check-cast v6, LC1/b;

    :try_start_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2f
    .catch LC1/r; {:try_start_2c .. :try_end_2f} :catch_35
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    goto/16 :goto_9c

    :catchall_31
    move-exception p1

    move-object v0, v2

    goto/16 :goto_db

    :catch_35
    move-object v8, v1

    move-object v1, v2

    goto/16 :goto_ab

    :cond_39
    iget-wide v6, p0, LO0/F;->Z:J

    iget-object v1, p0, LO0/F;->Y:LC1/q;

    iget-object v8, p0, LO0/F;->X:LHh/P;

    iget-object v9, p0, LO0/F;->j0:Ljava/lang/Object;

    check-cast v9, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v1

    move-object v1, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_4b
    move-wide v9, v11

    goto :goto_7b

    :cond_4d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO0/F;->j0:Ljava/lang/Object;

    check-cast p1, LC1/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    check-cast p1, LC1/T;

    invoke-virtual {p1}, LC1/T;->j()LJ1/d1;

    move-result-object v6

    invoke-interface {v6}, LJ1/d1;->b()J

    move-result-wide v6

    sget-object v8, LC1/q;->X:LC1/q;

    iput-object p1, p0, LO0/F;->j0:Ljava/lang/Object;

    iput-object v1, p0, LO0/F;->X:LHh/P;

    iput-object v8, p0, LO0/F;->Y:LC1/q;

    iput-wide v6, p0, LO0/F;->Z:J

    iput v4, p0, LO0/F;->i0:I

    invoke-static {p1, p0, v4}, Lk0/J1;->b(LC1/b;LWf/a;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_77

    goto :goto_c7

    :cond_77
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_4b

    :goto_7b
    check-cast p1, LC1/y;

    iget p1, p1, LC1/y;->i:I

    if-ne p1, v4, :cond_82

    goto :goto_84

    :cond_82
    if-ne p1, v3, :cond_e6

    :goto_84
    :try_start_84
    new-instance p1, LO0/C;

    invoke-direct {p1, v8, v5}, LO0/C;-><init>(LC1/q;LUf/c;)V

    iput-object v6, p0, LO0/F;->j0:Ljava/lang/Object;

    iput-object v1, p0, LO0/F;->X:LHh/P;

    iput-object v8, p0, LO0/F;->Y:LC1/q;

    iput v2, p0, LO0/F;->i0:I

    move-object v2, v6

    check-cast v2, LC1/T;

    invoke-virtual {v2, v9, v10, p1, p0}, LC1/T;->s(JLfg/n;LWf/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_98
    .catch LC1/r; {:try_start_84 .. :try_end_98} :catch_ab
    .catchall {:try_start_84 .. :try_end_98} :catchall_a9

    if-ne p1, v0, :cond_9b

    goto :goto_c7

    :cond_9b
    move-object v2, v1

    :goto_9c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, LHh/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e6

    :goto_a7
    move-object v0, v1

    goto :goto_db

    :catchall_a9
    move-exception p1

    goto :goto_a7

    :catch_ab
    :goto_ab
    :try_start_ab
    iget-object p1, p0, LO0/F;->k0:LEh/z;

    sget-object v2, LEh/A;->i0:LEh/A;

    new-instance v7, LO0/E;

    iget-object v9, p0, LO0/F;->l0:LM0/s3;

    invoke-direct {v7, v1, v9, v5}, LO0/E;-><init>(LHh/P;LM0/s3;LUf/c;)V

    invoke-static {p1, v5, v2, v7, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    iput-object v1, p0, LO0/F;->j0:Ljava/lang/Object;

    iput-object v5, p0, LO0/F;->X:LHh/P;

    iput-object v5, p0, LO0/F;->Y:LC1/q;

    iput v3, p0, LO0/F;->i0:I

    invoke-static {v6, v8, p0}, Lk0/J1;->i(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_c5
    .catchall {:try_start_ab .. :try_end_c5} :catchall_a9

    if-ne p1, v0, :cond_c8

    :goto_c7
    return-object v0

    :cond_c8
    move-object v0, v1

    :goto_c9
    :try_start_c9
    check-cast p1, LC1/y;

    if-eqz p1, :cond_d0

    invoke-virtual {p1}, LC1/y;->a()V
    :try_end_d0
    .catchall {:try_start_c9 .. :try_end_d0} :catchall_19

    :cond_d0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e6

    :goto_db
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_e6
    :goto_e6
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
