###### Class i0.C3763t0 (i0.t0)
.class public final Li0/t0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Li0/u0;


# direct methods
.method public constructor <init>(Li0/u0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Li0/t0;->Y:Li0/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Li0/t0;

    iget-object v0, p0, Li0/t0;->Y:Li0/u0;

    invoke-direct {p1, v0, p2}, Li0/t0;-><init>(Li0/u0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/t0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/t0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/t0;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Li0/t0;->Y:Li0/u0;

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_50

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :cond_21
    :goto_21
    iget-object p1, v4, Li0/u0;->p0:LGh/h;

    if-eqz p1, :cond_2e

    iput v3, p0, Li0/t0;->X:I

    invoke-virtual {p1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_4f

    :cond_2e
    :goto_2e
    iget-object p1, v4, Li0/u0;->k0:Li0/F0;

    if-eqz p1, :cond_21

    new-instance p1, Ldd/q;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Ldd/q;-><init>(I)V

    iput v2, p0, Li0/t0;->X:I

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    invoke-static {v1}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v1

    new-instance v5, LR0/T;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, LR0/T;-><init>(ILfg/k;)V

    invoke-virtual {v1, v5, p0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    :goto_4f
    return-object v0

    :cond_50
    :goto_50
    iget-object p1, v4, Li0/u0;->k0:Li0/F0;

    if-eqz p1, :cond_21

    check-cast p1, Li0/H0;

    invoke-virtual {p1}, Li0/H0;->d()V

    goto :goto_21
.end method
