###### Class com.web2native.n1 (com.web2native.n1)
.class public final Lcom/web2native/n1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/web2native/o1;


# direct methods
.method public constructor <init>(Lcom/web2native/o1;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/n1;->Y:Lcom/web2native/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/n1;

    iget-object v0, p0, Lcom/web2native/n1;->Y:Lcom/web2native/o1;

    invoke-direct {p1, v0, p2}, Lcom/web2native/n1;-><init>(Lcom/web2native/o1;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/n1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/n1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/web2native/n1;->X:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/web2native/n1;->Y:Lcom/web2native/o1;

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_22

    if-eq v1, v5, :cond_1e

    if-ne v1, v2, :cond_16

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_26
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LEh/N;->a:LLh/e;

    sget-object p1, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/web2native/k1;

    invoke-direct {v1, v6, v4}, Lcom/web2native/k1;-><init>(Lcom/web2native/o1;LUf/c;)V

    iput v3, p0, Lcom/web2native/n1;->X:I

    invoke-static {p1, v1, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    goto :goto_72

    :cond_3b
    :goto_3b
    iget-object p1, v6, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->W:LX1/p;

    if-eqz p1, :cond_45

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX1/p;->j(Z)V

    :cond_45
    new-instance p1, Lcom/web2native/d1;

    invoke-direct {p1, v6, v3}, Lcom/web2native/d1;-><init>(Lcom/web2native/o1;I)V

    invoke-static {p1}, LR0/r;->G(Lfg/a;)LHh/T;

    move-result-object p1

    new-instance v1, Lcom/web2native/l1;

    invoke-direct {v1, v5, v4}, LWf/i;-><init>(ILUf/c;)V

    iput v5, p0, Lcom/web2native/n1;->X:I

    invoke-static {p1, v1, p0}, LHh/Y;->l(LHh/h;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    goto :goto_72

    :cond_5c
    :goto_5c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LEh/N;->a:LLh/e;

    sget-object p1, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/web2native/m1;

    invoke-direct {v1, v6, v4}, Lcom/web2native/m1;-><init>(Lcom/web2native/o1;LUf/c;)V

    iput v2, p0, Lcom/web2native/n1;->X:I

    invoke-static {p1, v1, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_73

    :goto_72
    return-object v0

    :cond_73
    :goto_73
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
