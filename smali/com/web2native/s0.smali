###### Class com.web2native.C3334s0 (com.web2native.s0)
.class public final Lcom/web2native/s0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/web2native/MainActivity;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/s0;->Y:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/s0;

    iget-object v0, p0, Lcom/web2native/s0;->Y:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/web2native/s0;-><init>(Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/s0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/s0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/web2native/s0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_55

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/s0;->Y:Lcom/web2native/MainActivity;

    iget-object v1, p1, Lcom/web2native/MainActivity;->m0:LW7/f;

    if-eqz v1, :cond_55

    new-instance v3, Lcom/web2native/l0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/web2native/l0;-><init>(LW7/f;LUf/c;)V

    new-instance v1, LHh/c;

    const/4 v5, -0x2

    sget-object v6, LGh/a;->X:LGh/a;

    sget-object v7, LUf/i;->X:LUf/i;

    invoke-direct {v1, v3, v7, v5, v6}, LHh/c;-><init>(Lfg/n;LUf/h;ILGh/a;)V

    new-instance v3, LA5/n;

    const/16 v5, 0x17

    invoke-direct {v3, v5}, LA5/n;-><init>(I)V

    new-instance v5, LHh/p;

    invoke-direct {v5, v3, v1, v4}, LHh/p;-><init>(LA5/n;LHh/c;LUf/c;)V

    new-instance v1, LHh/T;

    const/4 v3, 0x1

    invoke-direct {v1, v5, v3}, LHh/T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LHh/Y;->i(LHh/h;)LHh/h;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v3, LEc/O;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, LEc/O;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/web2native/s0;->X:I

    invoke-interface {v1, v3, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    return-object v0

    :cond_55
    :goto_55
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
