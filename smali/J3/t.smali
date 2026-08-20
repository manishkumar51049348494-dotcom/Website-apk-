###### Class j3.C3927t (j3.t)
.class public final Lj3/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lj3/d;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lj3/O;


# direct methods
.method public constructor <init>(Lj3/O;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/t;->i0:Lj3/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lj3/t;

    iget-object v1, p0, Lj3/t;->i0:Lj3/O;

    invoke-direct {v0, v1, p2}, Lj3/t;-><init>(Lj3/O;LUf/c;)V

    iput-object p1, v0, Lj3/t;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/i;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/t;->Y:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, LPf/B;->a:LPf/B;

    iget-object v5, p0, Lj3/t;->i0:Lj3/O;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_33

    if-eq v1, v3, :cond_2a

    if-eq v1, v6, :cond_20

    if-ne v1, v2, :cond_18

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v4

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v1, p0, Lj3/t;->X:Lj3/d;

    iget-object v3, p0, Lj3/t;->Z:Ljava/lang/Object;

    check-cast v3, LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_2a
    iget-object v1, p0, Lj3/t;->Z:Ljava/lang/Object;

    check-cast v1, LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_52

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/t;->Z:Ljava/lang/Object;

    check-cast p1, LHh/i;

    iput-object p1, p0, Lj3/t;->Z:Ljava/lang/Object;

    iput v3, p0, Lj3/t;->Y:I

    iget-object v1, v5, Lj3/O;->c:LEh/z;

    invoke-interface {v1}, LEh/z;->w()LUf/h;

    move-result-object v1

    new-instance v3, Lj3/H;

    invoke-direct {v3, v5, v7}, Lj3/H;-><init>(Lj3/O;LUf/c;)V

    invoke-static {v1, v3, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    goto :goto_b5

    :cond_50
    move-object v3, p1

    move-object p1, v1

    :goto_52
    move-object v1, p1

    check-cast v1, Lj3/k0;

    instance-of p1, v1, Lj3/d;

    if-eqz p1, :cond_bb

    move-object p1, v1

    check-cast p1, Lj3/d;

    iget-object p1, p1, Lj3/d;->b:Ljava/lang/Object;

    iput-object v3, p0, Lj3/t;->Z:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lj3/d;

    iput-object v8, p0, Lj3/t;->X:Lj3/d;

    iput v6, p0, Lj3/t;->Y:I

    invoke-interface {v3, p1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6e

    goto :goto_b5

    :cond_6e
    :goto_6e
    iget-object p1, v5, Lj3/O;->h:Landroidx/room/y;

    iget-object p1, p1, Landroidx/room/y;->a:LHh/i0;

    new-instance v8, Lj3/o;

    invoke-direct {v8, v5, v7}, Lj3/o;-><init>(Lj3/O;LUf/c;)V

    new-instance v9, LHh/u;

    invoke-direct {v9, v8, p1}, LHh/u;-><init>(Lfg/n;LHh/i0;)V

    new-instance p1, Lj3/p;

    invoke-direct {p1, v6, v7}, LWf/i;-><init>(ILUf/c;)V

    new-instance v6, LHh/y;

    const/4 v8, 0x1

    invoke-direct {v6, v9, p1, v8}, LHh/y;-><init>(LHh/h;Ljava/lang/Object;I)V

    new-instance p1, Lj3/q;

    invoke-direct {p1, v1, v7}, Lj3/q;-><init>(Lj3/k0;LUf/c;)V

    new-instance v1, LHh/u;

    invoke-direct {v1, v6, p1, v8}, LHh/u;-><init>(LHh/h;Lfg/n;I)V

    new-instance p1, LHh/T;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v6}, LHh/T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj3/r;

    invoke-direct {v1, v5, v7}, Lj3/r;-><init>(Lj3/O;LUf/c;)V

    new-instance v5, LHh/s;

    invoke-direct {v5, p1, v1}, LHh/s;-><init>(LHh/h;Lfg/o;)V

    iput-object v7, p0, Lj3/t;->Z:Ljava/lang/Object;

    iput-object v7, p0, Lj3/t;->X:Lj3/d;

    iput v2, p0, Lj3/t;->Y:I

    instance-of p1, v3, LHh/k0;

    if-nez p1, :cond_b6

    invoke-virtual {v5, v3, p0}, LHh/s;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b2

    goto :goto_b3

    :cond_b2
    move-object p1, v4

    :goto_b3
    if-ne p1, v0, :cond_c9

    :goto_b5
    return-object v0

    :cond_b6
    check-cast v3, LHh/k0;

    iget-object p1, v3, LHh/k0;->X:Ljava/lang/Throwable;

    throw p1

    :cond_bb
    instance-of p1, v1, Lj3/l0;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    if-nez p1, :cond_e0

    instance-of p1, v1, Lj3/d0;

    if-nez p1, :cond_db

    instance-of p1, v1, Lj3/a0;

    if-eqz p1, :cond_ca

    :cond_c9
    return-object v4

    :cond_ca
    instance-of p1, v1, Lj3/c0;

    if-eqz p1, :cond_d4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d4
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_db
    check-cast v1, Lj3/d0;

    iget-object p1, v1, Lj3/d0;->b:Ljava/lang/Throwable;

    throw p1

    :cond_e0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
