###### Class m0.C4270g (m0.g)
.class public final Lm0/g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lm0/k;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(Lm0/k;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lm0/g;->Y:Lm0/k;

    iput-object p2, p0, Lm0/g;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lm0/g;

    iget-object v0, p0, Lm0/g;->Y:Lm0/k;

    iget-object v1, p0, Lm0/g;->Z:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, Lm0/g;-><init>(Lm0/k;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lm0/g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lm0/g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lm0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lm0/g;->X:I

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm0/g;->Y:Lm0/k;

    check-cast v1, Lm0/m;

    iget-object v1, v1, Lm0/m;->a:LHh/X;

    new-instance v3, Lm0/f;

    iget-object v4, p0, Lm0/g;->Z:LR0/b0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lm0/f;-><init>(Ljava/util/ArrayList;LR0/b0;I)V

    iput v2, p0, Lm0/g;->X:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, p0}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    return-object v0
.end method
