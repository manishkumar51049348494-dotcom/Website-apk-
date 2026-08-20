###### Class G0.k (G0.k)
.class public final LG0/k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LEh/h0;

.field public final synthetic Z:LG0/m;


# direct methods
.method public constructor <init>(LEh/h0;LG0/m;LUf/c;)V
    .registers 4

    iput-object p1, p0, LG0/k;->Y:LEh/h0;

    iput-object p2, p0, LG0/k;->Z:LG0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LG0/k;

    iget-object v0, p0, LG0/k;->Y:LEh/h0;

    iget-object v1, p0, LG0/k;->Z:LG0/m;

    invoke-direct {p1, v0, v1, p2}, LG0/k;-><init>(LEh/h0;LG0/m;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG0/k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG0/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG0/k;->X:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, LG0/k;->Z:LG0/m;

    if-eqz v1, :cond_39

    if-eq v1, v9, :cond_35

    if-eq v1, v8, :cond_2b

    if-eq v1, v7, :cond_27

    if-ne v1, v6, :cond_1f

    :try_start_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_6f

    :catchall_1d
    move-exception p1

    goto :goto_75

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_61

    :cond_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_1d

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_39
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LG0/k;->Y:LEh/h0;

    if-eqz p1, :cond_49

    iput v9, p0, LG0/k;->X:I

    invoke-static {p1, p0}, LEh/C;->k(LEh/h0;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    goto :goto_6e

    :cond_49
    :goto_49
    :try_start_49
    iget-object p1, v10, LG0/m;->c:LR0/g0;

    invoke-virtual {p1, v5}, LR0/g0;->h(F)V

    iget-boolean p1, v10, LG0/m;->a:Z

    if-nez p1, :cond_58

    iput v8, p0, LG0/k;->X:I

    invoke-static {p0}, LEh/C;->g(LWf/c;)V

    return-object v0

    :cond_58
    :goto_58
    iput v7, p0, LG0/k;->X:I

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    goto :goto_6e

    :cond_61
    :goto_61
    iget-object p1, v10, LG0/m;->c:LR0/g0;

    invoke-virtual {p1, v2}, LR0/g0;->h(F)V

    iput v6, p0, LG0/k;->X:I

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6f

    :goto_6e
    return-object v0

    :cond_6f
    :goto_6f
    iget-object p1, v10, LG0/m;->c:LR0/g0;

    invoke-virtual {p1, v5}, LR0/g0;->h(F)V
    :try_end_74
    .catchall {:try_start_49 .. :try_end_74} :catchall_1d

    goto :goto_58

    :goto_75
    iget-object v0, v10, LG0/m;->c:LR0/g0;

    invoke-virtual {v0, v2}, LR0/g0;->h(F)V

    throw p1
.end method
