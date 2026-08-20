###### Class k0.C3980c0 (k0.c0)
.class public final Lk0/c0;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LUf/h;

.field public final synthetic i0:LWf/h;


# direct methods
.method public constructor <init>(LUf/h;Lfg/n;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk0/c0;->Z:LUf/h;

    check-cast p2, LWf/h;

    iput-object p2, p0, Lk0/c0;->i0:LWf/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lk0/c0;

    iget-object v1, p0, Lk0/c0;->Z:LUf/h;

    iget-object v2, p0, Lk0/c0;->i0:LWf/h;

    invoke-direct {v0, v1, v2, p2}, Lk0/c0;-><init>(LUf/h;Lfg/n;LUf/c;)V

    iput-object p1, v0, Lk0/c0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/c0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/c0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/c0;->X:I

    iget-object v2, p0, Lk0/c0;->Z:LUf/h;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_19

    iget-object v1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_28

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    :try_start_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_2a

    :cond_28
    :goto_28
    move-object p1, v1

    goto :goto_3b

    :catch_2a
    move-exception p1

    goto :goto_60

    :cond_2c
    iget-object v1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    check-cast v1, LC1/b;

    :try_start_30
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_33} :catch_2a

    goto :goto_4f

    :cond_34
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    check-cast p1, LC1/b;

    :goto_3b
    invoke-static {v2}, LEh/C;->y(LUf/h;)Z

    move-result v1

    if-eqz v1, :cond_74

    :try_start_41
    iget-object v1, p0, Lk0/c0;->i0:LWf/h;

    iput-object p1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    iput v5, p0, Lk0/c0;->X:I

    invoke-interface {v1, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_4b} :catch_5c

    if-ne v1, v0, :cond_4e

    goto :goto_72

    :cond_4e
    move-object v1, p1

    :goto_4f
    :try_start_4f
    iput-object v1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    iput v4, p0, Lk0/c0;->X:I

    sget-object p1, LC1/q;->Z:LC1/q;

    invoke-static {v1, p1, p0}, Lk0/K1;->c(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_59} :catch_2a

    if-ne p1, v0, :cond_28

    goto :goto_72

    :catch_5c
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_60
    invoke-static {v2}, LEh/C;->y(LUf/h;)Z

    move-result v6

    if-eqz v6, :cond_73

    iput-object v1, p0, Lk0/c0;->Y:Ljava/lang/Object;

    iput v3, p0, Lk0/c0;->X:I

    sget-object p1, LC1/q;->Z:LC1/q;

    invoke-static {v1, p1, p0}, Lk0/K1;->c(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    :goto_72
    return-object v0

    :cond_73
    throw p1

    :cond_74
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
