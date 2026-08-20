###### Class k0.C4033u0 (k0.u0)
.class public final Lk0/u0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lk0/v0;


# direct methods
.method public constructor <init>(Lk0/v0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/u0;->Z:Lk0/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/u0;

    iget-object v1, p0, Lk0/u0;->Z:Lk0/v0;

    invoke-direct {v0, v1, p2}, Lk0/u0;-><init>(Lk0/v0;LUf/c;)V

    iput-object p1, v0, Lk0/u0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/u0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/u0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/u0;->X:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lk0/u0;->Z:Lk0/v0;

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_23

    if-ne v1, v3, :cond_1b

    iget-object v1, p0, Lk0/u0;->Y:Ljava/lang/Object;

    check-cast v1, LEh/z;

    :try_start_13
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_18

    :cond_16
    move-object p1, v1

    goto :goto_32

    :catchall_18
    move-exception v0

    move-object p1, v0

    goto :goto_79

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    iget-object v1, p0, Lk0/u0;->Y:Ljava/lang/Object;

    check-cast v1, LEh/z;

    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_18

    goto :goto_4c

    :cond_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/u0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    :goto_32
    :try_start_32
    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object v1

    invoke-static {v1}, LEh/C;->y(LUf/h;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v5, Lk0/v0;->g:LGh/h;

    iput-object p1, p0, Lk0/u0;->Y:Ljava/lang/Object;

    iput v4, p0, Lk0/u0;->X:I

    invoke-virtual {v1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    goto :goto_73

    :cond_49
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_4c
    move-object v7, p1

    check-cast v7, Lk0/p0;

    iget-object p1, v5, LL4/E;->d:Ljava/lang/Object;

    check-cast p1, Lh2/c;

    sget v6, Lk0/w0;->a:F

    invoke-interface {p1, v6}, Lh2/c;->Z(F)F

    move-result v8

    iget-object p1, v5, LL4/E;->d:Ljava/lang/Object;

    check-cast p1, Lh2/c;

    sget v6, Lk0/w0;->b:F

    invoke-interface {p1, v6}, Lh2/c;->Z(F)F

    move-result v9

    iget-object p1, v5, LL4/E;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lk0/i1;

    iput-object v1, p0, Lk0/u0;->Y:Ljava/lang/Object;

    iput v3, p0, Lk0/u0;->X:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lk0/v0;->E(Lk0/v0;Lk0/i1;Lk0/p0;FFLWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_71
    .catchall {:try_start_32 .. :try_end_71} :catchall_18

    if-ne p1, v0, :cond_16

    :goto_73
    return-object v0

    :cond_74
    iput-object v2, v5, Lk0/v0;->h:LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_79
    iput-object v2, v5, Lk0/v0;->h:LEh/w0;

    throw p1
.end method
