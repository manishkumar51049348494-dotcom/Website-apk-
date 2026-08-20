###### Class ld.v (ld.v)
.class public final Lld/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Lcom/web2native/MainActivity;


# direct methods
.method public constructor <init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lld/v;->Y:Lld/C;

    iput-object p2, p0, Lld/v;->Z:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/v;

    iget-object v0, p0, Lld/v;->Y:Lld/C;

    iget-object v1, p0, Lld/v;->Z:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lld/v;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lld/v;->Y:Lld/C;

    iget-object v1, v0, Lld/C;->j:LHh/S;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, p0, Lld/v;->X:I

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v7, :cond_15

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_55

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v0, Lld/C;->i:Lld/k;

    iget-object v3, v1, LHh/S;->X:LHh/g0;

    invoke-interface {v3}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGc/C5;

    if-eqz v3, :cond_39

    iget-object v3, v3, LGc/C5;->a:LGc/F5;

    if-eqz v3, :cond_39

    iget-object v3, v3, LGc/F5;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3a

    :cond_39
    move v3, v6

    :goto_3a
    iput v7, p0, Lld/v;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lld/v;->Z:Lcom/web2native/MainActivity;

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    new-instance v7, Lld/i;

    invoke-direct {v7, v3, v5}, Lld/i;-><init>(ILUf/c;)V

    invoke-static {p1, v7, p0}, Lu8/e6;->a(Lj3/i;Lfg/n;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_51

    goto :goto_52

    :cond_51
    move-object p1, v4

    :goto_52
    if-ne p1, v2, :cond_55

    return-object v2

    :cond_55
    :goto_55
    iget-object p1, v0, Lld/C;->k:LHh/i0;

    iget-object v0, v1, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/C5;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LGc/C5;->a:LGc/F5;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LGc/F5;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6d
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4
.end method
