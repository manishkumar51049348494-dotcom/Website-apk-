###### Class k0.C4044z0 (k0.z0)
.class public final Lk0/z0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/z0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LWf/i;-><init>(ILUf/c;)V

    iput-object p1, v0, Lk0/z0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/z0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/z0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/z0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lk0/z0;->Y:Ljava/lang/Object;

    check-cast v1, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_21

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/z0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    move-object v1, p1

    :cond_21
    :goto_21
    invoke-interface {v1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->y(LUf/h;)Z

    move-result p1

    if-eqz p1, :cond_45

    new-instance p1, Ldd/q;

    const/16 v3, 0xc

    invoke-direct {p1, v3}, Ldd/q;-><init>(I)V

    iput-object v1, p0, Lk0/z0;->Y:Ljava/lang/Object;

    iput v2, p0, Lk0/z0;->X:I

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v3}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v3

    invoke-virtual {v3, p1, p0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    return-object v0

    :cond_45
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
