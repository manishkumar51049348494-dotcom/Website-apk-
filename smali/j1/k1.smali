###### Class J1.k1 (J1.k1)
.class public final LJ1/k1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LR0/C0;

.field public final synthetic Z:Landroid/view/View;


# direct methods
.method public constructor <init>(LR0/C0;Landroid/view/View;LUf/c;)V
    .registers 4

    iput-object p1, p0, LJ1/k1;->Y:LR0/C0;

    iput-object p2, p0, LJ1/k1;->Z:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LJ1/k1;

    iget-object v0, p0, LJ1/k1;->Y:LR0/C0;

    iget-object v1, p0, LJ1/k1;->Z:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, LJ1/k1;-><init>(LR0/C0;Landroid/view/View;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/k1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/k1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/k1;->X:I

    const v2, 0x7f0a0055

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, LJ1/k1;->Y:LR0/C0;

    iget-object v7, p0, LJ1/k1;->Z:Landroid/view/View;

    if-eqz v1, :cond_21

    if-ne v1, v4, :cond_19

    :try_start_13
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_39

    :catchall_17
    move-exception p1

    goto :goto_43

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_24
    iput v4, p0, LJ1/k1;->X:I

    iget-object p1, v6, LR0/C0;->u:LHh/i0;

    new-instance v1, LR0/x0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v5}, LWf/i;-><init>(ILUf/c;)V

    invoke-static {p1, v1, p0}, LHh/Y;->l(LHh/h;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_17

    if-ne p1, v0, :cond_35

    goto :goto_36

    :cond_35
    move-object p1, v3

    :goto_36
    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    invoke-static {v7}, LJ1/r1;->a(Landroid/view/View;)LR0/o;

    move-result-object p1

    if-ne p1, v6, :cond_42

    invoke-virtual {v7, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_42
    return-object v3

    :goto_43
    invoke-static {v7}, LJ1/r1;->a(Landroid/view/View;)LR0/o;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    invoke-virtual {v7, v2, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4c
    throw p1
.end method
