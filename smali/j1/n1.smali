###### Class J1.n1 (J1.n1)
.class public final LJ1/n1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lkotlin/jvm/internal/B;

.field public final synthetic Z:LR0/C0;

.field public final synthetic i0:Landroidx/lifecycle/x;

.field public final synthetic j0:LJ1/o1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;LR0/C0;Landroidx/lifecycle/x;LJ1/o1;LUf/c;)V
    .registers 6

    iput-object p1, p0, LJ1/n1;->Y:Lkotlin/jvm/internal/B;

    iput-object p2, p0, LJ1/n1;->Z:LR0/C0;

    iput-object p3, p0, LJ1/n1;->i0:Landroidx/lifecycle/x;

    iput-object p4, p0, LJ1/n1;->j0:LJ1/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LJ1/n1;

    iget-object v3, p0, LJ1/n1;->i0:Landroidx/lifecycle/x;

    iget-object v4, p0, LJ1/n1;->j0:LJ1/o1;

    iget-object v1, p0, LJ1/n1;->Y:Lkotlin/jvm/internal/B;

    iget-object v2, p0, LJ1/n1;->Z:LR0/C0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJ1/n1;-><init>(Lkotlin/jvm/internal/B;LR0/C0;Landroidx/lifecycle/x;LJ1/o1;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LJ1/n1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LJ1/n1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LJ1/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LJ1/n1;->X:I

    iget-object v2, p0, LJ1/n1;->j0:LJ1/o1;

    iget-object v3, p0, LJ1/n1;->i0:Landroidx/lifecycle/x;

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v5, :cond_15

    :try_start_f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_58

    :catchall_13
    move-exception p1

    goto :goto_60

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LJ1/n1;->Y:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p1, LJ1/L0;

    iget-object v1, p0, LJ1/n1;->Z:LR0/C0;

    if-eqz p1, :cond_32

    iget-object v6, v1, LR0/C0;->x:LUf/h;

    invoke-static {v6}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v6

    iput-object v6, p1, LJ1/L0;->Y:LJh/d;

    :cond_32
    :try_start_32
    iput v5, p0, LJ1/n1;->X:I

    new-instance p1, LR0/B0;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, LR0/B0;-><init>(LR0/C0;LUf/c;)V

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v6

    invoke-static {v6}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v6

    iget-object v7, v1, LR0/C0;->a:LJ1/W;

    new-instance v8, LR0/z0;

    invoke-direct {v8, v1, p1, v6, v5}, LR0/z0;-><init>(LR0/C0;LR0/B0;LJ1/W;LUf/c;)V

    invoke-static {v7, v8, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_32 .. :try_end_4d} :catchall_13

    if-ne p1, v0, :cond_50

    goto :goto_51

    :cond_50
    move-object p1, v4

    :goto_51
    if-ne p1, v0, :cond_54

    goto :goto_55

    :cond_54
    move-object p1, v4

    :goto_55
    if-ne p1, v0, :cond_58

    return-object v0

    :cond_58
    :goto_58
    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    return-object v4

    :goto_60
    invoke-interface {v3}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    throw p1
.end method
