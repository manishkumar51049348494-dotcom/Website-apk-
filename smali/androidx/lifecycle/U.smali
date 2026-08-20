###### Class androidx.lifecycle.U (androidx.lifecycle.U)
.class public final Landroidx/lifecycle/U;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/lifecycle/q;

.field public final synthetic i0:Landroidx/lifecycle/p;

.field public final synthetic j0:LWf/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lfg/n;LUf/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/lifecycle/U;->Z:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/U;->i0:Landroidx/lifecycle/p;

    check-cast p3, LWf/i;

    iput-object p3, p0, Landroidx/lifecycle/U;->j0:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Landroidx/lifecycle/U;

    iget-object v1, p0, Landroidx/lifecycle/U;->i0:Landroidx/lifecycle/p;

    iget-object v2, p0, Landroidx/lifecycle/U;->j0:LWf/i;

    iget-object v3, p0, Landroidx/lifecycle/U;->Z:Landroidx/lifecycle/q;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/lifecycle/U;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lfg/n;LUf/c;)V

    iput-object p1, v0, Landroidx/lifecycle/U;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/U;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/U;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/lifecycle/U;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_38

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/U;->Y:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LEh/z;

    sget-object p1, LEh/N;->a:LLh/e;

    sget-object p1, LJh/o;->a:LFh/d;

    iget-object p1, p1, LFh/d;->i0:LFh/d;

    new-instance v3, Landroidx/lifecycle/T;

    iget-object v7, p0, Landroidx/lifecycle/U;->j0:LWf/i;

    const/4 v8, 0x0

    iget-object v4, p0, Landroidx/lifecycle/U;->Z:Landroidx/lifecycle/q;

    iget-object v5, p0, Landroidx/lifecycle/U;->i0:Landroidx/lifecycle/p;

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/T;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LEh/z;Lfg/n;LUf/c;)V

    iput v2, p0, Landroidx/lifecycle/U;->X:I

    invoke-static {p1, v3, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
