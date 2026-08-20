###### Class L0.g (L0.g)
.class public final LL0/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LL0/a;


# direct methods
.method public constructor <init>(LL0/a;LUf/c;)V
    .registers 3

    iput-object p1, p0, LL0/g;->Z:LL0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LL0/g;

    iget-object v1, p0, LL0/g;->Z:LL0/a;

    invoke-direct {v0, v1, p2}, LL0/g;-><init>(LL0/a;LUf/c;)V

    iput-object p1, v0, LL0/g;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LL0/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LL0/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LL0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LL0/g;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LL0/g;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, LL0/g;->Z:LL0/a;

    iget-object v3, v1, LL0/a;->X:Lm0/k;

    check-cast v3, Lm0/m;

    iget-object v3, v3, Lm0/m;->a:LHh/X;

    new-instance v4, LEc/N;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, p1}, LEc/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LL0/g;->X:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    return-object v0
.end method
