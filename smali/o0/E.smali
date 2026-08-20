###### Class O0.E (O0.E)
.class public final LO0/E;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/Throwable;

.field public Y:I

.field public final synthetic Z:LHh/P;

.field public final synthetic i0:LM0/s3;


# direct methods
.method public constructor <init>(LHh/P;LM0/s3;LUf/c;)V
    .registers 4

    iput-object p1, p0, LO0/E;->Z:LHh/P;

    iput-object p2, p0, LO0/E;->i0:LM0/s3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LO0/E;

    iget-object v0, p0, LO0/E;->Z:LHh/P;

    iget-object v1, p0, LO0/E;->i0:LM0/s3;

    invoke-direct {p1, v0, v1, p2}, LO0/E;-><init>(LHh/P;LM0/s3;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO0/E;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO0/E;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/E;->Y:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LO0/E;->Z:LHh/P;

    iget-object v7, p0, LO0/E;->i0:LM0/s3;

    if-eqz v1, :cond_2c

    if-eq v1, v5, :cond_26

    if-eq v1, v4, :cond_22

    if-eq v1, v3, :cond_1c

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    iget-object v0, p0, LO0/E;->X:Ljava/lang/Throwable;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_59

    :cond_26
    :try_start_26
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_45

    :catchall_2a
    move-exception p1

    goto :goto_5c

    :cond_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_2f
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, v6

    check-cast v1, LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Li0/w0;->Z:Li0/w0;

    iput v5, p0, LO0/E;->Y:I

    invoke-virtual {v7, p1, p0}, LM0/s3;->c(Li0/w0;LWf/i;)Ljava/lang/Object;

    move-result-object p1
    :try_end_42
    .catchall {:try_start_2f .. :try_end_42} :catchall_2a

    if-ne p1, v0, :cond_45

    goto :goto_71

    :cond_45
    :goto_45
    invoke-virtual {v7}, LM0/s3;->b()Z

    move-result p1

    if-eqz p1, :cond_59

    new-instance p1, LO0/D;

    invoke-direct {p1, v7, v2}, LO0/D;-><init>(LM0/s3;LUf/c;)V

    iput v4, p0, LO0/E;->Y:I

    invoke-static {v6, p1, p0}, LHh/Y;->h(LHh/h;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    goto :goto_71

    :cond_59
    :goto_59
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_5c
    invoke-virtual {v7}, LM0/s3;->b()Z

    move-result v1

    if-eqz v1, :cond_74

    new-instance v1, LO0/D;

    invoke-direct {v1, v7, v2}, LO0/D;-><init>(LM0/s3;LUf/c;)V

    iput-object p1, p0, LO0/E;->X:Ljava/lang/Throwable;

    iput v3, p0, LO0/E;->Y:I

    invoke-static {v6, v1, p0}, LHh/Y;->h(LHh/h;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    :goto_71
    return-object v0

    :cond_72
    move-object v0, p1

    :goto_73
    move-object p1, v0

    :cond_74
    throw p1
.end method
