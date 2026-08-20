###### Class R0.T0 (R0.T0)
.class public final LR0/T0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:LR0/b0;


# direct methods
.method public constructor <init>(Lfg/n;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LR0/T0;->Z:Lfg/n;

    iput-object p2, p0, LR0/T0;->i0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LR0/T0;

    iget-object v1, p0, LR0/T0;->Z:Lfg/n;

    iget-object v2, p0, LR0/T0;->i0:LR0/b0;

    invoke-direct {v0, v1, v2, p2}, LR0/T0;-><init>(Lfg/n;LR0/b0;LUf/c;)V

    iput-object p1, v0, LR0/T0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LR0/T0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LR0/T0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LR0/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LR0/T0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LR0/T0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, LR0/q0;

    iget-object v3, p0, LR0/T0;->i0:LR0/b0;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LR0/q0;-><init>(LR0/b0;LUf/h;)V

    iput v2, p0, LR0/T0;->X:I

    iget-object p1, p0, LR0/T0;->Z:Lfg/n;

    invoke-interface {p1, v1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
