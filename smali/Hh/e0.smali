###### Class Hh.e0 (Hh.e0)
.class public final LHh/e0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LHh/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LWf/i;-><init>(ILUf/c;)V

    iput-object p1, v0, LHh/e0;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LHh/a0;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LHh/e0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LHh/e0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LHh/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LHh/e0;->X:Ljava/lang/Object;

    check-cast p1, LHh/a0;

    sget-object v0, LHh/a0;->X:LHh/a0;

    if-eq p1, v0, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
