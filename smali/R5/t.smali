###### Class R5.t (R5.t)
.class public final LR5/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LR5/u;


# direct methods
.method public constructor <init>(LR5/u;LUf/c;)V
    .registers 3

    iput-object p1, p0, LR5/t;->X:LR5/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LR5/t;

    iget-object v0, p0, LR5/t;->X:LR5/u;

    invoke-direct {p1, v0, p2}, LR5/t;-><init>(LR5/u;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR5/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR5/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR5/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LR5/t;->X:LR5/u;

    iget-object v0, p1, LR5/u;->i0:LR5/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v2, v0, LR5/s;->i0:Landroidx/lifecycle/q;

    iget-object v3, v0, LR5/s;->j0:LEh/h0;

    invoke-interface {v3, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v0, LR5/s;->Z:LT5/a;

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_1a
    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_1d
    iput-object v1, p1, LR5/u;->i0:LR5/s;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
