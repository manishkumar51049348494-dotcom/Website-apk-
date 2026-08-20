###### Class G5.g (G5.g)
.class public final LG5/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LG5/n;

.field public final synthetic Z:LR5/j;


# direct methods
.method public constructor <init>(LG5/n;LR5/j;LUf/c;)V
    .registers 4

    iput-object p1, p0, LG5/g;->Y:LG5/n;

    iput-object p2, p0, LG5/g;->Z:LR5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LG5/g;

    iget-object v0, p0, LG5/g;->Y:LG5/n;

    iget-object v1, p0, LG5/g;->Z:LR5/j;

    invoke-direct {p1, v0, v1, p2}, LG5/g;-><init>(LG5/n;LR5/j;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG5/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG5/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG5/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG5/g;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_26

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, LG5/g;->X:I

    iget-object p1, p0, LG5/g;->Y:LG5/n;

    iget-object v1, p0, LG5/g;->Z:LR5/j;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0}, LG5/n;->a(LG5/n;LR5/j;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    move-object v0, p1

    check-cast v0, LR5/k;

    return-object p1
.end method
