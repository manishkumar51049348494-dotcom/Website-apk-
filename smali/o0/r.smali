###### Class O0.r (O0.r)
.class public final LO0/r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfg/p;

.field public final synthetic i0:LO0/x;


# direct methods
.method public constructor <init>(Lfg/p;LO0/x;LUf/c;)V
    .registers 4

    iput-object p1, p0, LO0/r;->Z:Lfg/p;

    iput-object p2, p0, LO0/r;->i0:LO0/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LO0/r;

    iget-object v1, p0, LO0/r;->Z:Lfg/p;

    iget-object v2, p0, LO0/r;->i0:LO0/x;

    invoke-direct {v0, v1, v2, p2}, LO0/r;-><init>(Lfg/p;LO0/x;LUf/c;)V

    iput-object p1, v0, LO0/r;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LPf/l;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO0/r;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO0/r;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO0/r;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO0/r;->Y:Ljava/lang/Object;

    check-cast p1, LPf/l;

    iget-object v1, p1, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, LO0/Z;

    iget-object p1, p1, LPf/l;->Y:Ljava/lang/Object;

    iget-object v3, p0, LO0/r;->i0:LO0/x;

    iget-object v3, v3, LO0/x;->n:LO0/t;

    iput v2, p0, LO0/r;->X:I

    iget-object v2, p0, LO0/r;->Z:Lfg/p;

    invoke-interface {v2, v3, v1, p1, p0}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
