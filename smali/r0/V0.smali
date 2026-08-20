###### Class R0.V0 (R0.V0)
.class public final LR0/V0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LHh/h;

.field public final synthetic Z:LR0/q0;


# direct methods
.method public constructor <init>(LHh/h;LR0/q0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LR0/V0;->Y:LHh/h;

    iput-object p2, p0, LR0/V0;->Z:LR0/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LR0/V0;

    iget-object v0, p0, LR0/V0;->Y:LHh/h;

    iget-object v1, p0, LR0/V0;->Z:LR0/q0;

    invoke-direct {p1, v0, v1, p2}, LR0/V0;-><init>(LHh/h;LR0/q0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR0/V0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR0/V0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LR0/V0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LR0/U0;

    iget-object v1, p0, LR0/V0;->Z:LR0/q0;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LR0/U0;-><init>(LR0/q0;I)V

    iput v2, p0, LR0/V0;->X:I

    iget-object v1, p0, LR0/V0;->Y:LHh/h;

    invoke-interface {v1, p1, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
